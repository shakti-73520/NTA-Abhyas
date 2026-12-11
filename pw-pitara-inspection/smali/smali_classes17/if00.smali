.class public final synthetic Lif00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/penpencil/khazanaKmm/ui/filter/FilterType;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazanaKmm/d;Ljava/util/List;Lcom/penpencil/khazanaKmm/ui/filter/FilterType;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif00;->a:Lcom/penpencil/khazanaKmm/d;

    iput-object p2, p0, Lif00;->b:Ljava/util/List;

    iput-object p3, p0, Lif00;->c:Lcom/penpencil/khazanaKmm/ui/filter/FilterType;

    iput-object p4, p0, Lif00;->d:Ljava/util/Map;

    iput-object p5, p0, Lif00;->e:Ljava/lang/String;

    iput-object p6, p0, Lif00;->f:Ljava/lang/String;

    iput p7, p0, Lif00;->g:I

    iput p8, p0, Lif00;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lif00;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lif00;->a:Lcom/penpencil/khazanaKmm/d;

    .line 18
    .line 19
    iget-object v1, p0, Lif00;->b:Ljava/util/List;

    .line 20
    .line 21
    iget-object v2, p0, Lif00;->c:Lcom/penpencil/khazanaKmm/ui/filter/FilterType;

    .line 22
    .line 23
    iget-object v3, p0, Lif00;->d:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v4, p0, Lif00;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Lif00;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget v8, p0, Lif00;->h:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Ljf00;->a(Lcom/penpencil/khazanaKmm/d;Ljava/util/List;Lcom/penpencil/khazanaKmm/ui/filter/FilterType;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
