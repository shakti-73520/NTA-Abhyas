.class public final synthetic Lw6j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcl0;


# instance fields
.field public final synthetic a:Lx6j0;

.field public final synthetic b:Landroidx/paging/q0;


# direct methods
.method public synthetic constructor <init>(Lx6j0;Landroidx/paging/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6j0;->a:Lx6j0;

    iput-object p2, p0, Lw6j0;->b:Landroidx/paging/q0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/penpencil/uepod/askdoubt/data/models/responses/MyDoubtChapterResponse;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/data/models/responses/MyDoubtChapterResponse;->getSuccess()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/data/models/responses/MyDoubtChapterResponse;->getData()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/data/models/responses/MyDoubtChapterResponse;->getData()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, 0x14

    .line 31
    .line 32
    if-ge v0, v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lw6j0;->a:Lx6j0;

    .line 36
    .line 37
    iget-object v1, v0, Lx6j0;->b:Ljava/lang/Integer;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2}, Lesi0;->e(Ljava/lang/Integer;I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, v0, Lx6j0;->b:Ljava/lang/Integer;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 48
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/data/models/responses/MyDoubtChapterResponse;->getData()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lw6j0;->b:Landroidx/paging/q0;

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Landroidx/paging/q0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_2
    return-void
.end method
