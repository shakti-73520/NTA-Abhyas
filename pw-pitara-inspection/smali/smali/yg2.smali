.class public final Lyg2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lco50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lco50;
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
    sget-object v1, Lyg2$a;->a:Lyg2$a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxg2;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyg2;->a:Lco50;

    .line 9
    .line 10
    new-instance v0, Lco50;

    .line 11
    .line 12
    sget-object v1, Lyg2$b;->a:Lyg2$b;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lxg2;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lyg2;->b:Lco50;

    .line 18
    .line 19
    return-void
.end method
