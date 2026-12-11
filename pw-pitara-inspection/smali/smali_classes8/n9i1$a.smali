.class public final Ln9i1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncchelper.UxnccActivityIntentHelper$startPdfActivity$1$1"
    f = "UxnccActivityIntentHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln9i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

.field public final synthetic i:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln9i1$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Ln9i1$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ln9i1$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ln9i1$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ln9i1$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ln9i1$a;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Ln9i1$a;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Ln9i1$a;->h:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 16
    .line 17
    iput-object p9, p0, Ln9i1$a;->i:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Ln9i1$a;

    .line 2
    .line 3
    iget-object v8, p0, Ln9i1$a;->h:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 4
    .line 5
    iget-object v9, p0, Ln9i1$a;->i:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;

    .line 6
    .line 7
    iget-object v1, p0, Ln9i1$a;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Ln9i1$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ln9i1$a;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Ln9i1$a;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Ln9i1$a;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Ln9i1$a;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Ln9i1$a;->g:Ljava/lang/String;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Ln9i1$a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;Lhap;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ln9i1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln9i1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln9i1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ln9i1$a;->i:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;

    .line 7
    .line 8
    invoke-static {p1}, Let51;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;)Lcom/penpencil/network/response/SolutionVideoDetails;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    const/4 v9, 0x0

    .line 13
    iget-object v0, p0, Ln9i1$a;->a:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v1, p0, Ln9i1$a;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Ln9i1$a;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Ln9i1$a;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Ln9i1$a;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p0, Ln9i1$a;->f:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, p0, Ln9i1$a;->g:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v7, p0, Ln9i1$a;->h:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 28
    .line 29
    invoke-static/range {v0 .. v9}, Lcom/penpencil/physicswallah/activity/PDFActivity;->r1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/network/response/SolutionVideoDetails;Z)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
