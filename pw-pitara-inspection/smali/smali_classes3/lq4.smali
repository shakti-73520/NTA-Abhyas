.class public final Llq4;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.activity.navigation.AppNavigationContainerActivity"
    f = "AppNavigationContainerActivity.kt"
    l = {
        0x519
    }
    m = "showGyanGuruSlider"
    v = 0x2
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lkp4;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llq4;->e:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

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
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Llq4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Llq4;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Llq4;->f:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Llq4;->e:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 13
    .line 14
    invoke-static {v1, p1, v0, p1, p0}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->f1(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;ZLkp4;ZLlap;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
