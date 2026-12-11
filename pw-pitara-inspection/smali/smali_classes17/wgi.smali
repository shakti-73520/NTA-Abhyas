.class public final synthetic Lwgi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lthl;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(JJJLandroidx/compose/ui/Modifier;FZZZLkotlin/jvm/functions/Function0;Lthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwgi;->a:J

    iput-wide p3, p0, Lwgi;->b:J

    iput-wide p5, p0, Lwgi;->c:J

    iput-object p7, p0, Lwgi;->d:Landroidx/compose/ui/Modifier;

    iput p8, p0, Lwgi;->e:F

    iput-boolean p9, p0, Lwgi;->f:Z

    iput-boolean p10, p0, Lwgi;->g:Z

    iput-boolean p11, p0, Lwgi;->h:Z

    iput-object p12, p0, Lwgi;->i:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lwgi;->j:Lthl;

    iput p14, p0, Lwgi;->k:I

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
    iget v1, v0, Lwgi;->k:I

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
    iget-wide v1, v0, Lwgi;->a:J

    .line 23
    .line 24
    iget-wide v3, v0, Lwgi;->b:J

    .line 25
    .line 26
    iget-wide v5, v0, Lwgi;->c:J

    .line 27
    .line 28
    iget-object v7, v0, Lwgi;->d:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    iget v8, v0, Lwgi;->e:F

    .line 31
    .line 32
    iget-boolean v9, v0, Lwgi;->f:Z

    .line 33
    .line 34
    iget-boolean v10, v0, Lwgi;->g:Z

    .line 35
    .line 36
    iget-boolean v11, v0, Lwgi;->h:Z

    .line 37
    .line 38
    iget-object v12, v0, Lwgi;->i:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    iget-object v13, v0, Lwgi;->j:Lthl;

    .line 41
    .line 42
    invoke-static/range {v1 .. v15}, Lxgi;->a(JJJLandroidx/compose/ui/Modifier;FZZZLkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v1
.end method
