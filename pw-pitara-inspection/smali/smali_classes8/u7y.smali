.class public final synthetic Lu7y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/ExerciseRatingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/ExerciseRatingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7y;->a:Lcom/penpencil/uxncc/feature/studypage/ExerciseRatingActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget v0, Lcom/penpencil/uxncc/feature/studypage/ExerciseRatingActivity;->e:I

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iget-object v2, p0, Lu7y;->a:Lcom/penpencil/uxncc/feature/studypage/ExerciseRatingActivity;

    .line 10
    .line 11
    invoke-virtual {v2, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method
