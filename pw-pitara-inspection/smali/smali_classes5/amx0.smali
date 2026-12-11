.class public final synthetic Lamx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RatingBar$OnRatingBarChangeListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/RateTeacherBSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/chat/RateTeacherBSheetFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamx0;->a:Lcom/penpencil/sarthi/ui/chat/RateTeacherBSheetFragment;

    return-void
.end method


# virtual methods
.method public final onRatingChanged(Landroid/widget/RatingBar;FZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lamx0;->a:Lcom/penpencil/sarthi/ui/chat/RateTeacherBSheetFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lwmt;->a(Lcom/google/android/material/bottomsheet/c;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/penpencil/sarthi/ui/chat/RateTeacherBSheetFragment;->i:Lcsh;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    float-to-int p2, p2

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Lcsh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
