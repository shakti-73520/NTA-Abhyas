.class public final synthetic Lznc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZJLjava/lang/String;ZLkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lznc0;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lznc0;->b:Z

    iput-wide p3, p0, Lznc0;->c:J

    iput-object p5, p0, Lznc0;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lznc0;->e:Z

    iput-object p7, p0, Lznc0;->f:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    const p1, 0x30001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lznc0;->a:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-boolean v1, p0, Lznc0;->b:Z

    .line 19
    .line 20
    iget-wide v2, p0, Lznc0;->c:J

    .line 21
    .line 22
    iget-object v4, p0, Lznc0;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v5, p0, Lznc0;->e:Z

    .line 25
    .line 26
    iget-object v6, p0, Lznc0;->f:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Laoc0;->a(Landroidx/compose/ui/Modifier;ZJLjava/lang/String;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
