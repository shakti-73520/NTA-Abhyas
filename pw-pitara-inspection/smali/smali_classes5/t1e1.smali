.class public final synthetic Lt1e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:La1f1;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(JJILjava/lang/String;La1f1;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lt1e1;->a:J

    iput-wide p3, p0, Lt1e1;->b:J

    iput p5, p0, Lt1e1;->c:I

    iput-object p6, p0, Lt1e1;->d:Ljava/lang/String;

    iput-object p7, p0, Lt1e1;->e:La1f1;

    iput-object p8, p0, Lt1e1;->f:Landroidx/compose/ui/Modifier;

    iput p10, p0, Lt1e1;->g:I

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-wide v0, p0, Lt1e1;->a:J

    .line 15
    .line 16
    iget-wide v2, p0, Lt1e1;->b:J

    .line 17
    .line 18
    iget v4, p0, Lt1e1;->c:I

    .line 19
    .line 20
    iget-object v5, p0, Lt1e1;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, p0, Lt1e1;->e:La1f1;

    .line 23
    .line 24
    iget-object v7, p0, Lt1e1;->f:Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    iget v10, p0, Lt1e1;->g:I

    .line 27
    .line 28
    invoke-static/range {v0 .. v10}, Lo2e1;->f(JJILjava/lang/String;La1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
