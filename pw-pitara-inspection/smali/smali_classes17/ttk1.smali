.class public final synthetic Lttk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JFZLjava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttk1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lttk1;->b:Ljava/lang/String;

    iput-wide p3, p0, Lttk1;->c:J

    iput p5, p0, Lttk1;->d:F

    iput-boolean p6, p0, Lttk1;->e:Z

    iput-object p7, p0, Lttk1;->f:Ljava/lang/Object;

    iput p8, p0, Lttk1;->g:I

    iput p9, p0, Lttk1;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lttk1;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lttk1;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Lttk1;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v2, p0, Lttk1;->c:J

    .line 22
    .line 23
    iget v4, p0, Lttk1;->d:F

    .line 24
    .line 25
    iget-boolean v5, p0, Lttk1;->e:Z

    .line 26
    .line 27
    iget-object v6, p0, Lttk1;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v9, p0, Lttk1;->h:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lhuk1;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;JFZLjava/lang/Object;Landroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
