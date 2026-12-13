.class public abstract Lbhh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lo8a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcmi;->d:Luli;

    .line 2
    .line 3
    sget-object v1, Lcmi;->c:Lcmi;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lo8a;

    .line 12
    .line 13
    invoke-direct {v3, v0, v1, v2}, Lo8a;-><init>(Lcmi;Lcmi;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v3, Lbhh;->a:Lo8a;

    .line 17
    .line 18
    return-void
.end method
