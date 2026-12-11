.class public final Lpb1$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcchelper.ActivityIntentHelper$launchPdfActivity$1$1"
    f = "ActivityIntentHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpb1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic i:Lcom/penpencil/network/response/SolutionVideoDetails;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/network/response/SolutionVideoDetails;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;",
            "Lcom/penpencil/network/response/SolutionVideoDetails;",
            "Z",
            "Lhap<",
            "-",
            "Lpb1$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpb1$a$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lpb1$a$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lpb1$a$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lpb1$a$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lpb1$a$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lpb1$a$a;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lpb1$a$a;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lpb1$a$a;->h:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 16
    .line 17
    iput-object p9, p0, Lpb1$a$a;->i:Lcom/penpencil/network/response/SolutionVideoDetails;

    .line 18
    .line 19
    iput-boolean p10, p0, Lpb1$a$a;->j:Z

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Labb1;-><init>(ILhap;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 12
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
    new-instance v0, Lpb1$a$a;

    .line 2
    .line 3
    iget-object v9, p0, Lpb1$a$a;->i:Lcom/penpencil/network/response/SolutionVideoDetails;

    .line 4
    .line 5
    iget-boolean v10, p0, Lpb1$a$a;->j:Z

    .line 6
    .line 7
    iget-object v1, p0, Lpb1$a$a;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lpb1$a$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lpb1$a$a;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lpb1$a$a;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lpb1$a$a;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lpb1$a$a;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lpb1$a$a;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, p0, Lpb1$a$a;->h:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lpb1$a$a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/network/response/SolutionVideoDetails;ZLhap;)V

    .line 25
    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Lpb1$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpb1$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpb1$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v9, p0, Lpb1$a$a;->i:Lcom/penpencil/network/response/SolutionVideoDetails;

    .line 7
    .line 8
    iget-boolean v10, p0, Lpb1$a$a;->j:Z

    .line 9
    .line 10
    iget-object v1, p0, Lpb1$a$a;->a:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v2, p0, Lpb1$a$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lpb1$a$a;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Lpb1$a$a;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p0, Lpb1$a$a;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p0, Lpb1$a$a;->f:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, p0, Lpb1$a$a;->g:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v8, p0, Lpb1$a$a;->h:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 25
    .line 26
    invoke-static/range {v1 .. v10}, Lcom/penpencil/physicswallah/activity/PDFActivity;->r1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/network/response/SolutionVideoDetails;Z)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
