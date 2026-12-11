.class public final synthetic Lk0w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:I

.field public final synthetic c:Li7p0;

.field public final synthetic d:Lzxb0;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ILi7p0;Lzxb0;JJI)V
    .locals 0

    .line 1
    sget-object p9, Ll8p0;->a:[Ll8p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0w0;->a:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lk0w0;->b:I

    iput-object p3, p0, Lk0w0;->c:Li7p0;

    iput-object p4, p0, Lk0w0;->d:Lzxb0;

    iput-wide p5, p0, Lk0w0;->e:J

    iput-wide p7, p0, Lk0w0;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Ll8p0;->a:[Ll8p0;

    .line 2
    .line 3
    move-object v9, p1

    .line 4
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p2, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x7

    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v1, p0, Lk0w0;->a:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget v2, p0, Lk0w0;->b:I

    .line 19
    .line 20
    iget-object v3, p0, Lk0w0;->c:Li7p0;

    .line 21
    .line 22
    iget-object v4, p0, Lk0w0;->d:Lzxb0;

    .line 23
    .line 24
    iget-wide v5, p0, Lk0w0;->e:J

    .line 25
    .line 26
    iget-wide v7, p0, Lk0w0;->f:J

    .line 27
    .line 28
    invoke-static/range {v1 .. v10}, Lo0w0;->a(Landroidx/compose/ui/Modifier;ILi7p0;Lzxb0;JJLandroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
