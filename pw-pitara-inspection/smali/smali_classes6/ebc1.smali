.class public final synthetic Lebc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lcom/penpencil/ts/data/remote/dto/CaCoachMarkResponse;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLcom/penpencil/ts/data/remote/dto/CaCoachMarkResponse;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebc1;->a:Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;

    iput-object p2, p0, Lebc1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lebc1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lebc1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lebc1;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lebc1;->f:Z

    iput-boolean p7, p0, Lebc1;->g:Z

    iput-boolean p8, p0, Lebc1;->h:Z

    iput-object p9, p0, Lebc1;->i:Lcom/penpencil/ts/data/remote/dto/CaCoachMarkResponse;

    iput p10, p0, Lebc1;->j:I

    iput p11, p0, Lebc1;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lebc1;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lebc1;->a:Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;

    .line 18
    .line 19
    iget-object v1, p0, Lebc1;->b:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v2, p0, Lebc1;->c:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object v3, p0, Lebc1;->d:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v4, p0, Lebc1;->e:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-boolean v5, p0, Lebc1;->f:Z

    .line 28
    .line 29
    iget-boolean v6, p0, Lebc1;->g:Z

    .line 30
    .line 31
    iget-boolean v7, p0, Lebc1;->h:Z

    .line 32
    .line 33
    iget-object v8, p0, Lebc1;->i:Lcom/penpencil/ts/data/remote/dto/CaCoachMarkResponse;

    .line 34
    .line 35
    iget v11, p0, Lebc1;->k:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lnbc1;->a(Lcom/penpencil/ts/ui/feature/testseries/result/model/TestPreview;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLcom/penpencil/ts/data/remote/dto/CaCoachMarkResponse;Landroidx/compose/runtime/Composer;II)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
