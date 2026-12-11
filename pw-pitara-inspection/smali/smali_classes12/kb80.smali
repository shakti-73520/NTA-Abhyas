.class public final Lkb80;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lco50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Llui1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lu761;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lco50;

    .line 2
    .line 3
    sget-object v1, Lkb80$b;->a:Lkb80$b;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxg2;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkb80;->a:Lco50;

    .line 9
    .line 10
    new-instance v0, Llui1;

    .line 11
    .line 12
    sget-object v1, Lkb80$a;->a:Lkb80$a;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lxg2;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lkb80;->b:Llui1;

    .line 18
    .line 19
    new-instance v0, Lsnj;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, v1}, Lsnj;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lu7o;->c(Lkotlin/jvm/functions/Function0;)Lu761;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lyeb;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, v1}, Lyeb;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lu761;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lo7o;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lkb80;->c:Lu761;

    .line 40
    .line 41
    return-void
.end method
