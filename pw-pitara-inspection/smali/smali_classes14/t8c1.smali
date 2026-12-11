.class public final synthetic Lt8c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Number;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ILjava/lang/Number;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8c1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lt8c1;->b:Ljava/lang/String;

    iput p3, p0, Lt8c1;->c:I

    iput-object p4, p0, Lt8c1;->d:Ljava/lang/Number;

    iput-wide p5, p0, Lt8c1;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    move-result v7

    .line 14
    iget-object v0, p0, Lt8c1;->a:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v1, p0, Lt8c1;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget v2, p0, Lt8c1;->c:I

    .line 19
    .line 20
    iget-object v3, p0, Lt8c1;->d:Ljava/lang/Number;

    .line 21
    .line 22
    iget-wide v4, p0, Lt8c1;->e:J

    .line 23
    .line 24
    invoke-static/range {v0 .. v7}, Le9c1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;ILjava/lang/Number;JLandroidx/compose/runtime/Composer;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
