.class public final synthetic Lcso0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

.field public final synthetic c:Llww;


# direct methods
.method public synthetic constructor <init>(Llww;Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcso0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    iput-object p2, p0, Lcso0;->b:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    iput-object p1, p0, Lcso0;->c:Llww;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcso0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcso0;->c:Llww;

    .line 7
    .line 8
    iget-object v1, p0, Lcso0;->b:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lv26;->b(Llww;Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
