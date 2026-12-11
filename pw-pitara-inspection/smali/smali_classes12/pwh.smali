.class public final synthetic Lpwh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Z

.field public final synthetic e:Lu4s;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLu4s;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpwh;->a:Z

    iput-object p2, p0, Lpwh;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lpwh;->c:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Lpwh;->d:Z

    iput-object p5, p0, Lpwh;->e:Lu4s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    const/16 p1, 0x181

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-boolean v0, p0, Lpwh;->a:Z

    .line 16
    .line 17
    iget-object v1, p0, Lpwh;->b:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iget-object v2, p0, Lpwh;->c:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-boolean v3, p0, Lpwh;->d:Z

    .line 22
    .line 23
    iget-object v4, p0, Lpwh;->e:Lu4s;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lxwh;->a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLu4s;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
