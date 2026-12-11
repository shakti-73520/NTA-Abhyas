.class public final synthetic Lz8b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lqp41;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lizb;

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8b1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lz8b1;->b:Lqp41;

    iput-wide p3, p0, Lz8b1;->c:J

    iput-wide p5, p0, Lz8b1;->d:J

    iput-object p7, p0, Lz8b1;->e:Lizb;

    iput p8, p0, Lz8b1;->f:F

    iput-object p9, p0, Lz8b1;->g:Lkotlin/jvm/functions/Function2;

    iput p10, p0, Lz8b1;->h:I

    iput p11, p0, Lz8b1;->i:I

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
    iget p1, p0, Lz8b1;->h:I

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
    iget-object v0, p0, Lz8b1;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Lz8b1;->b:Lqp41;

    .line 20
    .line 21
    iget-wide v2, p0, Lz8b1;->c:J

    .line 22
    .line 23
    iget-wide v4, p0, Lz8b1;->d:J

    .line 24
    .line 25
    iget-object v6, p0, Lz8b1;->e:Lizb;

    .line 26
    .line 27
    iget v7, p0, Lz8b1;->f:F

    .line 28
    .line 29
    iget-object v8, p0, Lz8b1;->g:Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    iget v11, p0, Lz8b1;->i:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Le9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
