.class public final synthetic Lwn80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/vidhyapeeth/sat/domain/model/ISatTestResult;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ISatTestResult;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn80;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lwn80;->b:Z

    iput-object p3, p0, Lwn80;->c:Ljava/lang/String;

    iput-object p4, p0, Lwn80;->d:Lcom/penpencil/vidhyapeeth/sat/domain/model/ISatTestResult;

    iput-object p5, p0, Lwn80;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lwn80;->f:Z

    iput-boolean p7, p0, Lwn80;->g:Z

    iput-object p8, p0, Lwn80;->h:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Lwn80;->i:I

    iput p10, p0, Lwn80;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lwn80;->i:I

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
    iget-object v0, p0, Lwn80;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-boolean v1, p0, Lwn80;->b:Z

    .line 20
    .line 21
    iget-object v2, p0, Lwn80;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lwn80;->d:Lcom/penpencil/vidhyapeeth/sat/domain/model/ISatTestResult;

    .line 24
    .line 25
    iget-object v4, p0, Lwn80;->e:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-boolean v5, p0, Lwn80;->f:Z

    .line 28
    .line 29
    iget-boolean v6, p0, Lwn80;->g:Z

    .line 30
    .line 31
    iget-object v7, p0, Lwn80;->h:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget v10, p0, Lwn80;->j:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lmp80;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ISatTestResult;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
