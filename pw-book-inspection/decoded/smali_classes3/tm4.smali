.class public abstract Ltm4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lkwh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lkwh;

    .line 2
    .line 3
    new-instance v1, Lfjd;

    .line 4
    .line 5
    sget-object v2, Lqm4;->b:Lqm4;

    .line 6
    .line 7
    invoke-interface {v2}, Lpv8;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v1, v2, v3}, Lfjd;-><init>(Lyva;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/16 v5, 0x38

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/16 v3, 0x1f

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Lkwh;-><init>(Lfjd;IILdrb;I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ltm4;->a:Lkwh;

    .line 24
    .line 25
    sget-object v0, Lsm4;->b:Lsm4;

    .line 26
    .line 27
    invoke-interface {v0}, Lpv8;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lrm4;->b:Lrm4;

    .line 35
    .line 36
    invoke-interface {v0}, Lpv8;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    return-void
.end method
