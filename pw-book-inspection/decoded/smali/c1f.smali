.class public final synthetic Lc1f;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Llm5;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:Ljqa;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Llm5;ZIFZLjqa;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc1f;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lc1f;->b:Llm5;

    .line 7
    .line 8
    iput-boolean p3, p0, Lc1f;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lc1f;->d:I

    .line 11
    .line 12
    iput p5, p0, Lc1f;->e:F

    .line 13
    .line 14
    iput-boolean p6, p0, Lc1f;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lc1f;->g:Ljqa;

    .line 17
    .line 18
    iput-object p8, p0, Lc1f;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x180001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Lc1f;->a:Ljava/util/List;

    .line 17
    .line 18
    iget-object v1, p0, Lc1f;->b:Llm5;

    .line 19
    .line 20
    iget-boolean v2, p0, Lc1f;->c:Z

    .line 21
    .line 22
    iget v3, p0, Lc1f;->d:I

    .line 23
    .line 24
    iget v4, p0, Lc1f;->e:F

    .line 25
    .line 26
    iget-boolean v5, p0, Lc1f;->f:Z

    .line 27
    .line 28
    iget-object v6, p0, Lc1f;->g:Ljqa;

    .line 29
    .line 30
    iget-object v7, p0, Lc1f;->h:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    invoke-static/range {v0 .. v9}, Lgc7;->C(Ljava/util/List;Llm5;ZIFZLjqa;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method
