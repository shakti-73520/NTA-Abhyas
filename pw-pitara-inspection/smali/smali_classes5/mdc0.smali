.class public final synthetic Lmdc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/domain/model/Topic;

.field public final synthetic b:Ll911;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/domain/model/Topic;Ll911;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmdc0;->a:Lcom/penpencil/sahayak/domain/model/Topic;

    iput-object p2, p0, Lmdc0;->b:Ll911;

    iput-object p3, p0, Lmdc0;->c:Ljava/lang/String;

    iput-object p4, p0, Lmdc0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lmdc0;->a:Lcom/penpencil/sahayak/domain/model/Topic;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/Topic;->getContents()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lmdc0;->d:Lfti0;

    .line 16
    .line 17
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    xor-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "sahayak_collapsable_expand"

    .line 37
    .line 38
    iget-object v1, p0, Lmdc0;->b:Ll911;

    .line 39
    .line 40
    iget-object v2, p0, Lmdc0;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Ll911;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0
.end method
