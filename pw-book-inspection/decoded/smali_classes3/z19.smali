.class public final synthetic Lz19;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljv4;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljl9;

.field public final synthetic f:Z

.field public final synthetic g:Ln37;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Z

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ZZLjv4;Ljava/util/List;Ljl9;ZLn37;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lz19;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lz19;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lz19;->c:Ljv4;

    .line 9
    .line 10
    iput-object p4, p0, Lz19;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lz19;->e:Ljl9;

    .line 13
    .line 14
    iput-boolean p6, p0, Lz19;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lz19;->g:Ln37;

    .line 17
    .line 18
    iput-object p8, p0, Lz19;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-boolean p9, p0, Lz19;->i:Z

    .line 21
    .line 22
    iput p10, p0, Lz19;->j:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lz19;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-boolean v0, p0, Lz19;->a:Z

    .line 18
    .line 19
    iget-boolean v1, p0, Lz19;->b:Z

    .line 20
    .line 21
    iget-object v2, p0, Lz19;->c:Ljv4;

    .line 22
    .line 23
    iget-object v3, p0, Lz19;->d:Ljava/util/List;

    .line 24
    .line 25
    iget-object v4, p0, Lz19;->e:Ljl9;

    .line 26
    .line 27
    iget-boolean v5, p0, Lz19;->f:Z

    .line 28
    .line 29
    iget-object v6, p0, Lz19;->g:Ln37;

    .line 30
    .line 31
    iget-object v7, p0, Lz19;->h:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-boolean v8, p0, Lz19;->i:Z

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lc78;->g(ZZLjv4;Ljava/util/List;Ljl9;ZLn37;Lkotlin/jvm/functions/Function0;ZLzn3;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method
