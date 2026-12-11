.class public final synthetic Lo3k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lz0p0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJIZLz0p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3k;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lo3k;->b:Ljava/lang/String;

    iput-wide p3, p0, Lo3k;->c:J

    iput-wide p5, p0, Lo3k;->d:J

    iput p7, p0, Lo3k;->e:I

    iput-boolean p8, p0, Lo3k;->f:Z

    iput-object p9, p0, Lo3k;->g:Lz0p0;

    iput-object p10, p0, Lo3k;->h:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lo3k;->i:Lkotlin/jvm/functions/Function0;

    iput p12, p0, Lo3k;->j:I

    iput p13, p0, Lo3k;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lo3k;->j:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Lo3k;->a:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v1, p0, Lo3k;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v2, p0, Lo3k;->c:J

    .line 24
    .line 25
    iget-wide v4, p0, Lo3k;->d:J

    .line 26
    .line 27
    iget v6, p0, Lo3k;->e:I

    .line 28
    .line 29
    iget-boolean v7, p0, Lo3k;->f:Z

    .line 30
    .line 31
    iget-object v8, p0, Lo3k;->g:Lz0p0;

    .line 32
    .line 33
    iget-object v9, p0, Lo3k;->h:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v10, p0, Lo3k;->i:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iget v13, p0, Lo3k;->k:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v13}, Lq3k;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJIZLz0p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
