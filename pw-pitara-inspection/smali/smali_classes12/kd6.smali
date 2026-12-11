.class public final Lkd6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lto50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljvi1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lto50;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkp01;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkd6;->a:Lto50;

    .line 8
    .line 9
    new-instance v0, Ljvi1;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lkp01;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lkd6;->b:Ljvi1;

    .line 15
    .line 16
    return-void
.end method
