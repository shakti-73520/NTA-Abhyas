.class public final synthetic Lr9o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lex41;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lyl00;

.field public final synthetic i:Lkjh0;

.field public final synthetic j:Lthl;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lex41;JJJJLyl00;Lkjh0;Lthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9o1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lr9o1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lr9o1;->c:Lex41;

    iput-wide p4, p0, Lr9o1;->d:J

    iput-wide p6, p0, Lr9o1;->e:J

    iput-wide p8, p0, Lr9o1;->f:J

    iput-wide p10, p0, Lr9o1;->g:J

    iput-object p12, p0, Lr9o1;->h:Lyl00;

    iput-object p13, p0, Lr9o1;->i:Lkjh0;

    iput-object p14, p0, Lr9o1;->j:Lthl;

    iput p15, p0, Lr9o1;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lr9o1;->k:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget-object v1, v0, Lr9o1;->a:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iget-object v2, v0, Lr9o1;->b:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v3, v0, Lr9o1;->c:Lex41;

    .line 27
    .line 28
    iget-wide v4, v0, Lr9o1;->d:J

    .line 29
    .line 30
    iget-wide v6, v0, Lr9o1;->e:J

    .line 31
    .line 32
    iget-wide v8, v0, Lr9o1;->f:J

    .line 33
    .line 34
    iget-wide v10, v0, Lr9o1;->g:J

    .line 35
    .line 36
    iget-object v12, v0, Lr9o1;->h:Lyl00;

    .line 37
    .line 38
    iget-object v13, v0, Lr9o1;->i:Lkjh0;

    .line 39
    .line 40
    iget-object v14, v0, Lr9o1;->j:Lthl;

    .line 41
    .line 42
    invoke-static/range {v1 .. v16}, Lkzf0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lex41;JJJJLyl00;Lkjh0;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v1
.end method
