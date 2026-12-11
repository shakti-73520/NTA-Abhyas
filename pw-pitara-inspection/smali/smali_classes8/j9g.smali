.class public final synthetic Lj9g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ILjava/lang/String;JJLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9g;->a:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lj9g;->b:I

    iput-object p3, p0, Lj9g;->c:Ljava/lang/String;

    iput-wide p4, p0, Lj9g;->d:J

    iput-wide p6, p0, Lj9g;->e:J

    iput-object p8, p0, Lj9g;->f:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Lj9g;->g:I

    iput p10, p0, Lj9g;->h:I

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
    iget p1, p0, Lj9g;->g:I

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
    iget-object v0, p0, Lj9g;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget v1, p0, Lj9g;->b:I

    .line 20
    .line 21
    iget-object v2, p0, Lj9g;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v3, p0, Lj9g;->d:J

    .line 24
    .line 25
    iget-wide v5, p0, Lj9g;->e:J

    .line 26
    .line 27
    iget-object v7, p0, Lj9g;->f:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget v10, p0, Lj9g;->h:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Lr9g;->l(Landroidx/compose/ui/Modifier;ILjava/lang/String;JJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
