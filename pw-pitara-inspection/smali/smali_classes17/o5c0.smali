.class public final synthetic Lo5c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lpdg1;

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;IIIJLjava/util/List;Lpdg1;ILkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5c0;->a:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lo5c0;->b:I

    iput p3, p0, Lo5c0;->c:I

    iput p4, p0, Lo5c0;->d:I

    iput-wide p5, p0, Lo5c0;->e:J

    iput-object p7, p0, Lo5c0;->f:Ljava/util/List;

    iput-object p8, p0, Lo5c0;->g:Lpdg1;

    iput p9, p0, Lo5c0;->h:I

    iput-object p10, p0, Lo5c0;->i:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lo5c0;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lo5c0;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lo5c0;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget v1, p0, Lo5c0;->b:I

    .line 20
    .line 21
    iget v2, p0, Lo5c0;->c:I

    .line 22
    .line 23
    iget v3, p0, Lo5c0;->d:I

    .line 24
    .line 25
    iget-wide v4, p0, Lo5c0;->e:J

    .line 26
    .line 27
    iget-object v6, p0, Lo5c0;->f:Ljava/util/List;

    .line 28
    .line 29
    iget-object v7, p0, Lo5c0;->g:Lpdg1;

    .line 30
    .line 31
    iget v8, p0, Lo5c0;->h:I

    .line 32
    .line 33
    iget-object v9, p0, Lo5c0;->i:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    invoke-static/range {v0 .. v11}, Lp5c0;->a(Landroidx/compose/ui/Modifier;IIIJLjava/util/List;Lpdg1;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
