.class public abstract Ltqd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lsqd;->Companion:Lrqd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lsqd;->e:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "\n{\n  \"dashboardUrl\": \""

    .line 9
    .line 10
    const-string v2, "\"\n}\n"

    .line 11
    .line 12
    invoke-static {v1, v0, v2}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Ltqd;->a:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
