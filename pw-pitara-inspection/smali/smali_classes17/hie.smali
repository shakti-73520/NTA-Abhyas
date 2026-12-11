.class public final synthetic Lhie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/ui/Modifier;ZZJLkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhie;->a:Ljava/util/List;

    iput-object p2, p0, Lhie;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Lhie;->c:Z

    iput-boolean p4, p0, Lhie;->d:Z

    iput-wide p5, p0, Lhie;->e:J

    iput-object p7, p0, Lhie;->f:Lkotlin/jvm/functions/Function1;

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, p0, Lhie;->a:Ljava/util/List;

    .line 15
    .line 16
    iget-object v1, p0, Lhie;->b:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-boolean v2, p0, Lhie;->c:Z

    .line 19
    .line 20
    iget-boolean v3, p0, Lhie;->d:Z

    .line 21
    .line 22
    iget-wide v4, p0, Lhie;->e:J

    .line 23
    .line 24
    iget-object v6, p0, Lhie;->f:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    invoke-static/range {v0 .. v8}, Lcom/penpencil/landingPage/presentation/ui/a;->a(Ljava/util/List;Landroidx/compose/ui/Modifier;ZZJLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
