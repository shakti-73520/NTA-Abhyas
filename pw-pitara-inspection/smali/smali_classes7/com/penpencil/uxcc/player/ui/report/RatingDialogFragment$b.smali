.class public final Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static a(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$b;Ljava/lang/String;)Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "BATCH_SUBJECT_SCHEDULE"

    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "typeId"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p0, v1, p1}, Lwvs0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, "scheduleId"

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->access$setRatingListener$p(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Lp1l0;)V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method
