.class public final Lpz30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Lcom/onboarding/OnboardActivity;

.field public final synthetic b:Ldy30;


# direct methods
.method public constructor <init>(Lcom/onboarding/OnboardActivity;Ldy30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpz30;->a:Lcom/onboarding/OnboardActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lpz30;->b:Ldy30;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpz30;->a:Lcom/onboarding/OnboardActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lpz30;->b:Ldy30;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/activity/ComponentActivity;->removeOnUserLeaveHintListener(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
