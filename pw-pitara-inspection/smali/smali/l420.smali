.class public final synthetic Ll420;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ln420;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/usecase/GetAllCoursesWidgetsParams;


# direct methods
.method public synthetic constructor <init>(Ln420;Lcom/penpencil/batchlisting/domain/usecase/GetAllCoursesWidgetsParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll420;->a:Ln420;

    iput-object p2, p0, Ll420;->b:Lcom/penpencil/batchlisting/domain/usecase/GetAllCoursesWidgetsParams;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lj420;

    .line 2
    .line 3
    iget-object v1, p0, Ll420;->a:Ln420;

    .line 4
    .line 5
    iget-object v2, v1, Ln420;->a:Lue8;

    .line 6
    .line 7
    iget-object v3, v1, Ln420;->b:Lf420;

    .line 8
    .line 9
    iget-object v1, v1, Ln420;->c:Lfj30;

    .line 10
    .line 11
    iget-object v4, p0, Ll420;->b:Lcom/penpencil/batchlisting/domain/usecase/GetAllCoursesWidgetsParams;

    .line 12
    .line 13
    invoke-direct {v0, v2, v4, v3, v1}, Lj420;-><init>(Lue8;Lcom/penpencil/batchlisting/domain/usecase/GetAllCoursesWidgetsParams;Lf420;Lfj30;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
