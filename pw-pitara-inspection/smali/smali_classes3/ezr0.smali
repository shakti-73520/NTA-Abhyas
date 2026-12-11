.class public final synthetic Lezr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/google/android/play/core/review/b;


# direct methods
.method public synthetic constructor <init>(Lkqp;Landroid/content/Context;Lcom/google/android/play/core/review/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezr0;->a:Lkqp;

    iput-object p2, p0, Lezr0;->b:Landroid/content/Context;

    iput-object p3, p0, Lezr0;->c:Lcom/google/android/play/core/review/b;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lezr0;->b:Landroid/content/Context;

    iget-object v1, p0, Lezr0;->c:Lcom/google/android/play/core/review/b;

    iget-object v2, p0, Lezr0;->a:Lkqp;

    invoke-static {v2, v0, v1, p1}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt;->d(Lkqp;Landroid/content/Context;Lcom/google/android/play/core/review/b;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
