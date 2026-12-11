.class public final synthetic Lz0q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lkotlin/Triple;

.field public final synthetic c:Lcom/penpencil/khazanaKmm/screens/Source$CourseGrid;

.field public final synthetic d:Lyr10;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lkotlin/Triple;Lcom/penpencil/khazanaKmm/screens/Source$CourseGrid;Lyr10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0q;->a:Lyyb0;

    iput-object p2, p0, Lz0q;->b:Lkotlin/Triple;

    iput-object p3, p0, Lz0q;->c:Lcom/penpencil/khazanaKmm/screens/Source$CourseGrid;

    iput-object p4, p0, Lz0q;->d:Lyr10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lsqb0;

    .line 3
    .line 4
    const-string p1, "$this$LazyVerticalGrid"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lz0q;->a:Lyyb0;

    .line 10
    .line 11
    invoke-virtual {p1}, Lyyb0;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-instance v2, Lx0q;

    .line 16
    .line 17
    iget-object v3, p0, Lz0q;->b:Lkotlin/Triple;

    .line 18
    .line 19
    iget-object v4, p0, Lz0q;->c:Lcom/penpencil/khazanaKmm/screens/Source$CourseGrid;

    .line 20
    .line 21
    iget-object v5, p0, Lz0q;->d:Lyr10;

    .line 22
    .line 23
    invoke-direct {v2, p1, v3, v4, v5}, Lx0q;-><init>(Lyyb0;Lkotlin/Triple;Lcom/penpencil/khazanaKmm/screens/Source$CourseGrid;Lyr10;)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lthl;

    .line 27
    .line 28
    const p1, 0xe1ec8d2

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v5, p1, v2, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 33
    .line 34
    .line 35
    const/16 v6, 0xe

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static/range {v0 .. v6}, Lqqb0;->b(Lsqb0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
