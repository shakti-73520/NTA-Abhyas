.class public abstract Llv;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lqoh;

.field public static final b:Lp5;

.field public static final c:Lkp4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Llv;->a:Lqoh;

    .line 9
    .line 10
    new-instance v0, Lp5;

    .line 11
    .line 12
    const/16 v1, 0x18

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lp5;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Llv;->b:Lp5;

    .line 18
    .line 19
    new-instance v0, Lxg1;

    .line 20
    .line 21
    invoke-direct {v0}, Lxg1;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lkp4;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lkp4;-><init>(Leq6;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Llv;->c:Lkp4;

    .line 30
    .line 31
    return-void
.end method
