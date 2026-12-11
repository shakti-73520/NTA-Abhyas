.class public final synthetic Lnz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz2;->a:Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lnz2;->a:Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->b:Lg521;

    .line 4
    .line 5
    const-string v1, "khazana_topic_data"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/penpencil/khazana/domain/model/KhazanaTopics;

    .line 12
    .line 13
    return-object v0
.end method
