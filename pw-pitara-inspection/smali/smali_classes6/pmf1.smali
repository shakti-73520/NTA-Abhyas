.class public final synthetic Lpmf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/timeline/domain/TimelineViewMode;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lanf1;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/timeline/domain/TimelineViewMode;ZZZZZLkotlin/jvm/functions/Function0;Lanf1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpmf1;->a:Lcom/penpencil/timeline/domain/TimelineViewMode;

    iput-boolean p2, p0, Lpmf1;->b:Z

    iput-boolean p3, p0, Lpmf1;->c:Z

    iput-boolean p4, p0, Lpmf1;->d:Z

    iput-boolean p5, p0, Lpmf1;->e:Z

    iput-boolean p6, p0, Lpmf1;->f:Z

    iput-object p7, p0, Lpmf1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lpmf1;->h:Lanf1;

    iput p9, p0, Lpmf1;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lpmf1;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lpmf1;->a:Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 18
    .line 19
    iget-boolean v1, p0, Lpmf1;->b:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Lpmf1;->c:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Lpmf1;->d:Z

    .line 24
    .line 25
    iget-boolean v4, p0, Lpmf1;->e:Z

    .line 26
    .line 27
    iget-boolean v5, p0, Lpmf1;->f:Z

    .line 28
    .line 29
    iget-object v6, p0, Lpmf1;->g:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v7, p0, Lpmf1;->h:Lanf1;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Ltmf1;->b(Lcom/penpencil/timeline/domain/TimelineViewMode;ZZZZZLkotlin/jvm/functions/Function0;Lanf1;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
