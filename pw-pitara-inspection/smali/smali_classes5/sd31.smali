.class public final synthetic Lsd31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

.field public final synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;Landroidx/compose/runtime/snapshots/SnapshotStateList;ILkotlin/jvm/functions/Function2;Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd31;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lsd31;->b:Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    iput-object p3, p0, Lsd31;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput p4, p0, Lsd31;->d:I

    iput-object p5, p0, Lsd31;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lsd31;->f:Landroid/content/Context;

    iput-object p7, p0, Lsd31;->g:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lsd31;->b:Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->getSectionId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lsd31;->a:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    invoke-interface {v4, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lsd31;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 27
    .line 28
    iget v3, p0, Lsd31;->d:I

    .line 29
    .line 30
    iget-object v4, p0, Lsd31;->e:Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    iget-object v5, p0, Lsd31;->g:Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-lt p1, v3, :cond_0

    .line 41
    .line 42
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-interface {v4, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    new-instance p1, Lhd31;

    .line 48
    .line 49
    invoke-direct {p1, v5, v1, v0}, Lhd31;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;Z)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lthl;

    .line 53
    .line 54
    const v1, -0x59913a5a

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-direct {v0, v1, p1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    const/16 v1, 0x1c

    .line 63
    .line 64
    iget-object v2, p0, Lsd31;->f:Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {v2, p1, v0, v1}, Lyqq;->h(Landroid/content/Context;FLthl;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ge v0, v3, :cond_2

    .line 75
    .line 76
    invoke-interface {v5, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-interface {v4, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
