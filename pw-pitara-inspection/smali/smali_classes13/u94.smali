.class public final synthetic Lu94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcl0;


# instance fields
.field public final synthetic a:Lw94;

.field public final synthetic b:Landroidx/paging/q0;


# direct methods
.method public synthetic constructor <init>(Lw94;Landroidx/paging/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu94;->a:Lw94;

    iput-object p2, p0, Lu94;->b:Landroidx/paging/q0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/penpencil/network/response/AnnouncementResponse;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/network/response/AnnouncementResponse;->getSuccess()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/penpencil/network/response/AnnouncementResponse;->getData()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lcom/penpencil/network/response/AnnouncementResponse;->getData()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v1, p0, Lu94;->a:Lw94;

    .line 21
    .line 22
    iget-object v2, v1, Lw94;->b:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1, v2, p1}, Lw94;->e(ILjava/util/List;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v1, p0, Lu94;->b:Landroidx/paging/q0;

    .line 33
    .line 34
    invoke-virtual {v1, v0, p1}, Landroidx/paging/q0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method
