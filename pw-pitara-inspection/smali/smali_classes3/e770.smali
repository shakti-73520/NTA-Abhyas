.class public final synthetic Le770;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lq4p;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/ui/b;

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lq4p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/ui/b;ZJIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le770;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Le770;->b:Ljava/lang/String;

    iput-object p3, p0, Le770;->c:Ljava/lang/String;

    iput-object p4, p0, Le770;->d:Lq4p;

    iput-object p5, p0, Le770;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Le770;->f:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Le770;->g:I

    iput-object p8, p0, Le770;->h:Landroidx/compose/ui/b;

    iput-boolean p9, p0, Le770;->i:Z

    iput-wide p10, p0, Le770;->j:J

    iput p12, p0, Le770;->k:I

    iput p13, p0, Le770;->l:I

    iput p14, p0, Le770;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Le770;->k:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    iget v1, v0, Le770;->l:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v14

    .line 28
    iget-object v1, v0, Le770;->a:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    iget-object v2, v0, Le770;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v0, Le770;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v0, Le770;->d:Lq4p;

    .line 35
    .line 36
    iget-object v5, v0, Le770;->e:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-object v6, v0, Le770;->f:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    iget v7, v0, Le770;->g:I

    .line 41
    .line 42
    iget-object v8, v0, Le770;->h:Landroidx/compose/ui/b;

    .line 43
    .line 44
    iget-boolean v9, v0, Le770;->i:Z

    .line 45
    .line 46
    iget-wide v10, v0, Le770;->j:J

    .line 47
    .line 48
    iget v15, v0, Le770;->m:I

    .line 49
    .line 50
    invoke-static/range {v1 .. v15}, Lf770;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lq4p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/ui/b;ZJLandroidx/compose/runtime/Composer;III)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v1
.end method
