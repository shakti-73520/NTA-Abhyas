.class public final synthetic Li1v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljm5;

.field public final synthetic d:Lj1s0;

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljm5;Lj1s0;IJILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li1v0;->a:Z

    iput-object p2, p0, Li1v0;->b:Ljava/lang/String;

    iput-object p3, p0, Li1v0;->c:Ljm5;

    iput-object p4, p0, Li1v0;->d:Lj1s0;

    iput p5, p0, Li1v0;->e:I

    iput-wide p6, p0, Li1v0;->f:J

    iput p8, p0, Li1v0;->g:I

    iput-object p9, p0, Li1v0;->h:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Li1v0;->i:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Li1v0;->j:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Li1v0;->k:Lkotlin/jvm/functions/Function1;

    iput p13, p0, Li1v0;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    iget p1, p0, Li1v0;->l:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    iget-boolean v0, p0, Li1v0;->a:Z

    .line 20
    .line 21
    iget-object v1, p0, Li1v0;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Li1v0;->c:Ljm5;

    .line 24
    .line 25
    iget-object v3, p0, Li1v0;->d:Lj1s0;

    .line 26
    .line 27
    iget v4, p0, Li1v0;->e:I

    .line 28
    .line 29
    iget-wide v5, p0, Li1v0;->f:J

    .line 30
    .line 31
    iget v7, p0, Li1v0;->g:I

    .line 32
    .line 33
    iget-object v8, p0, Li1v0;->h:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v9, p0, Li1v0;->i:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iget-object v10, p0, Li1v0;->j:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-object v11, p0, Li1v0;->k:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    invoke-static/range {v0 .. v13}, Lu1v0;->b(ZLjava/lang/String;Ljm5;Lj1s0;IJILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
