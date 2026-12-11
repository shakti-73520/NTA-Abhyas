.class public final synthetic Ld201;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JLjava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld201;->a:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Ld201;->b:J

    iput-object p4, p0, Ld201;->c:Ljava/lang/String;

    iput p5, p0, Ld201;->d:I

    iput p7, p0, Ld201;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    move-result v6

    .line 14
    iget-object v0, p0, Ld201;->a:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-wide v1, p0, Ld201;->b:J

    .line 17
    .line 18
    iget-object v3, p0, Ld201;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget v4, p0, Ld201;->d:I

    .line 21
    .line 22
    iget v7, p0, Ld201;->e:I

    .line 23
    .line 24
    invoke-static/range {v0 .. v7}, Le201;->a(Landroidx/compose/ui/Modifier;JLjava/lang/String;ILandroidx/compose/runtime/Composer;II)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
