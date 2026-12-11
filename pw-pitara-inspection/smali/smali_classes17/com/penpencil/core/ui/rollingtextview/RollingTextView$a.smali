.class public final Lcom/penpencil/core/ui/rollingtextview/RollingTextView$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/core/ui/rollingtextview/RollingTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/core/ui/rollingtextview/RollingTextView;


# direct methods
.method public constructor <init>(Lcom/penpencil/core/ui/rollingtextview/RollingTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView$a;->a:Lcom/penpencil/core/ui/rollingtextview/RollingTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/core/ui/rollingtextview/RollingTextView$a;->a:Lcom/penpencil/core/ui/rollingtextview/RollingTextView;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->e:Lkze1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lkze1;->d()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
