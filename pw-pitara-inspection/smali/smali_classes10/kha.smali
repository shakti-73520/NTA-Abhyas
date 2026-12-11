.class public final synthetic Lkha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IIJJLjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkha;->a:Ljava/util/List;

    iput p2, p0, Lkha;->b:I

    iput p3, p0, Lkha;->c:I

    iput-wide p4, p0, Lkha;->d:J

    iput-wide p6, p0, Lkha;->e:J

    iput-object p8, p0, Lkha;->f:Ljava/lang/String;

    iput-object p9, p0, Lkha;->g:Ljava/lang/String;

    iput-object p10, p0, Lkha;->h:Landroidx/compose/ui/Modifier;

    iput p11, p0, Lkha;->i:I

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
    iget p1, p0, Lkha;->i:I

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
    iget-object v0, p0, Lkha;->a:Ljava/util/List;

    .line 18
    .line 19
    iget v1, p0, Lkha;->b:I

    .line 20
    .line 21
    iget v2, p0, Lkha;->c:I

    .line 22
    .line 23
    iget-wide v3, p0, Lkha;->d:J

    .line 24
    .line 25
    iget-wide v5, p0, Lkha;->e:J

    .line 26
    .line 27
    iget-object v7, p0, Lkha;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v8, p0, Lkha;->g:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v9, p0, Lkha;->h:Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lsha;->f(Ljava/util/List;IIJJLjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
