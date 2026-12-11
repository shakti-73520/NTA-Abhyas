.class public final Lrvl0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.OnboardingActivityRouterModule$InteractorModule$provideOnboardingActivityRouterInteractor$1"
    f = "OnboardingActivityRouterModule.kt"
    l = {
        0x28
    }
    m = "createChangeGoalOnboardingIntent"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lsvl0;

.field public e:I


# direct methods
.method public constructor <init>(Lsvl0;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrvl0;->d:Lsvl0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lrvl0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lrvl0;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrvl0;->e:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lrvl0;->d:Lsvl0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lsvl0;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Llap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
