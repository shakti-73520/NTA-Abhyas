.class public final Ltxb;
.super Laa6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:Lfa6;


# instance fields
.field public final a:Laa6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo60;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v1, v3, v2}, Lo60;-><init>(ILu04;B)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lfa6;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lfa6;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Ltxb;->b:Lfa6;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Laa6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltxb;->a:Laa6;

    .line 8
    .line 9
    return-void
.end method
