.class public final synthetic Lfd31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lzxb0;

.field public final synthetic c:J

.field public final synthetic d:Lqp41;

.field public final synthetic e:Ld3p0;

.field public final synthetic f:Landroidx/compose/ui/b;

.field public final synthetic g:Lthl;

.field public final synthetic h:Lthl;

.field public final synthetic i:F

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(JLzxb0;JLqp41;Ld3p0;Landroidx/compose/ui/b;Lthl;Lthl;FLkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfd31;->a:J

    iput-object p3, p0, Lfd31;->b:Lzxb0;

    iput-wide p4, p0, Lfd31;->c:J

    iput-object p6, p0, Lfd31;->d:Lqp41;

    iput-object p7, p0, Lfd31;->e:Ld3p0;

    iput-object p8, p0, Lfd31;->f:Landroidx/compose/ui/b;

    iput-object p9, p0, Lfd31;->g:Lthl;

    iput-object p10, p0, Lfd31;->h:Lthl;

    iput p11, p0, Lfd31;->i:F

    iput-object p12, p0, Lfd31;->j:Lkotlin/jvm/functions/Function1;

    iput p13, p0, Lfd31;->k:I

    iput p14, p0, Lfd31;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lfd31;->k:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget-wide v1, v0, Lfd31;->a:J

    .line 23
    .line 24
    iget-object v3, v0, Lfd31;->b:Lzxb0;

    .line 25
    .line 26
    iget-wide v4, v0, Lfd31;->c:J

    .line 27
    .line 28
    iget-object v6, v0, Lfd31;->d:Lqp41;

    .line 29
    .line 30
    iget-object v7, v0, Lfd31;->e:Ld3p0;

    .line 31
    .line 32
    iget-object v8, v0, Lfd31;->f:Landroidx/compose/ui/b;

    .line 33
    .line 34
    iget-object v9, v0, Lfd31;->g:Lthl;

    .line 35
    .line 36
    iget-object v10, v0, Lfd31;->h:Lthl;

    .line 37
    .line 38
    iget v11, v0, Lfd31;->i:F

    .line 39
    .line 40
    iget-object v12, v0, Lfd31;->j:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    iget v15, v0, Lfd31;->l:I

    .line 43
    .line 44
    invoke-static/range {v1 .. v15}, Lgd31;->a(JLzxb0;JLqp41;Ld3p0;Landroidx/compose/ui/b;Lthl;Lthl;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v1
.end method
