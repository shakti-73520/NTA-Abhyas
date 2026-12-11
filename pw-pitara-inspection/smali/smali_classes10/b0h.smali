.class public final synthetic Lb0h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Luh91;

.field public final synthetic b:Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;


# direct methods
.method public synthetic constructor <init>(Luh91;Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0h;->a:Luh91;

    iput-object p2, p0, Lb0h;->b:Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "query"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lb0h;->b:Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;

    .line 9
    .line 10
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;->getSelectedExam()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lb0h;->a:Luh91;

    .line 15
    .line 16
    invoke-virtual {v1, v0, p1}, Luh91;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
