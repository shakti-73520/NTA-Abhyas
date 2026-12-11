.class public final Lqp4;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.activity.navigation.AppNavigationContainerActivity"
    f = "AppNavigationContainerActivity.kt"
    l = {
        0x3cb
    }
    m = "launchLegacyLoginSignupScreen"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqp4;->b:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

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
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lqp4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lqp4;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lqp4;->c:I

    .line 9
    .line 10
    sget p1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->H0:I

    .line 11
    .line 12
    iget-object p1, p0, Lqp4;->b:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, p0}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->F1(ZLlap;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
