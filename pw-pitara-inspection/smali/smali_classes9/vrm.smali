.class public final Lvrm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltrm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lthl;

    .line 7
    .line 8
    const v2, -0x4f418610

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lvrm;->a:Lthl;

    .line 16
    .line 17
    new-instance v0, Lurm;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lthl;

    .line 23
    .line 24
    const v2, -0x1baeb03c

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lvrm;->b:Lthl;

    .line 31
    .line 32
    return-void
.end method

.method public static a(Lcom/ip/ui/mydashboard/MyDashboardActivity;Lehr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ip/ui/mydashboard/MyDashboardActivity;->g:Lehr;

    .line 2
    .line 3
    return-void
.end method

.method public static b(Lcom/ip/ui/mydashboard/MyDashboardActivity;Lep70;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ip/ui/mydashboard/MyDashboardActivity;->f:Lep70;

    .line 2
    .line 3
    return-void
.end method
