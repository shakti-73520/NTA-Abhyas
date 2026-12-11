.class public final synthetic Lz1b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/TestPass;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/TestPass;JJIIZLcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1b0;->a:Lcom/penpencil/ts/domain/model/TestPass;

    iput-wide p2, p0, Lz1b0;->b:J

    iput-wide p4, p0, Lz1b0;->c:J

    iput p6, p0, Lz1b0;->d:I

    iput p7, p0, Lz1b0;->e:I

    iput-boolean p8, p0, Lz1b0;->f:Z

    iput-object p9, p0, Lz1b0;->g:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    iput-object p10, p0, Lz1b0;->h:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Lz1b0;->i:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lz1b0;->j:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lz1b0;->k:Lkotlin/jvm/functions/Function0;

    iput p14, p0, Lz1b0;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lz1b0;->l:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget-object v1, v0, Lz1b0;->a:Lcom/penpencil/ts/domain/model/TestPass;

    .line 23
    .line 24
    iget-wide v2, v0, Lz1b0;->b:J

    .line 25
    .line 26
    iget-wide v4, v0, Lz1b0;->c:J

    .line 27
    .line 28
    iget v6, v0, Lz1b0;->d:I

    .line 29
    .line 30
    iget v7, v0, Lz1b0;->e:I

    .line 31
    .line 32
    iget-boolean v8, v0, Lz1b0;->f:Z

    .line 33
    .line 34
    iget-object v9, v0, Lz1b0;->g:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    .line 35
    .line 36
    iget-object v10, v0, Lz1b0;->h:Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    iget-object v11, v0, Lz1b0;->i:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    iget-object v12, v0, Lz1b0;->j:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    iget-object v13, v0, Lz1b0;->k:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    invoke-static/range {v1 .. v15}, Ld5b0;->f(Lcom/penpencil/ts/domain/model/TestPass;JJIIZLcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v1
.end method
