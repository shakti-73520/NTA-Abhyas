.class public final synthetic Lk420;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lm420;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCoursesWidgetsParams;


# direct methods
.method public synthetic constructor <init>(Lm420;Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCoursesWidgetsParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk420;->a:Lm420;

    iput-object p2, p0, Lk420;->b:Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCoursesWidgetsParams;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lk420;->a:Lm420;

    .line 2
    .line 3
    iget-object v1, v0, Lm420;->a:Lipg;

    .line 4
    .line 5
    iget-object v0, v0, Lm420;->b:Lfkk1;

    .line 6
    .line 7
    new-instance v2, Li420;

    .line 8
    .line 9
    iget-object v3, p0, Lk420;->b:Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCoursesWidgetsParams;

    .line 10
    .line 11
    invoke-direct {v2, v1, v3, v0}, Li420;-><init>(Lipg;Lcom/penpencil/centerPage/centrepage/domain/usecase/GetAllCoursesWidgetsParams;Lfkk1;)V

    .line 12
    .line 13
    .line 14
    return-object v2
.end method
