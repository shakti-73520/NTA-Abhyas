.class public final Lth91$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.studymaterial.StudyMaterialViewModel$clearResources$1$1"
    f = "StudyMaterialViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lth91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;",
        "Lhap<",
        "-",
        "Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lth91$a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Lth91$a;->a:Ljava/lang/Object;

    .line 8
    .line 9
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lth91$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lth91$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lth91$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lth91$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;

    .line 7
    .line 8
    sget-object v1, Llqp;->a:Llqp;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v5, Ld1x;->a:Ld1x;

    .line 14
    .line 15
    sget-object v1, Lzx81;->a:Lzx81;

    .line 16
    .line 17
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget-object v18, Lhn$c;->a:Lhn$c;

    .line 22
    .line 23
    const/high16 v22, 0x70000

    .line 24
    .line 25
    const/16 v23, 0x0

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const-string v12, ""

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const/16 v19, 0x0

    .line 39
    .line 40
    const/16 v20, 0x0

    .line 41
    .line 42
    const/16 v21, 0x0

    .line 43
    .line 44
    move-object v6, v5

    .line 45
    move-object v7, v5

    .line 46
    move-object v9, v5

    .line 47
    move-object v10, v5

    .line 48
    move-object v11, v5

    .line 49
    invoke-static/range {v2 .. v23}, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;->copy$default(Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lphysicswallah/ai/mentor/domain/models/studymaterial/ExamWithCategories;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;Ljava/lang/String;Ljava/lang/Throwable;Lgrj0;ZLhn;Ljava/util/List;ZLjava/lang/Throwable;ILjava/lang/Object;)Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    return-object v1
.end method
