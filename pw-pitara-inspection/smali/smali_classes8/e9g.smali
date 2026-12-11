.class public final synthetic Le9g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Le9g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le9g;->d:Ljava/lang/Object;

    iput-object p3, p0, Le9g;->b:Ljava/lang/String;

    iput-object p4, p0, Le9g;->c:Ljava/lang/String;

    iput-object p5, p0, Le9g;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;Ljava/lang/String;Ljava/lang/String;Lpz50;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Le9g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9g;->d:Ljava/lang/Object;

    iput-object p2, p0, Le9g;->b:Ljava/lang/String;

    iput-object p3, p0, Le9g;->c:Ljava/lang/String;

    iput-object p4, p0, Le9g;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Le9g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le9g;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

    .line 10
    .line 11
    iget-object v0, p0, Le9g;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lpz50;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Lio/ktor/http/g;

    .line 18
    .line 19
    move-object v6, p2

    .line 20
    check-cast v6, Lio/ktor/http/g;

    .line 21
    .line 22
    iget-object v2, p0, Le9g;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Le9g;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static/range {v1 .. v6}, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;->B(Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;Ljava/lang/String;Ljava/lang/String;Lpz50;Lio/ktor/http/g;Lio/ktor/http/g;)Lkotlin/Unit;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    iget-object v0, p0, Le9g;->d:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v3, v0

    .line 34
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    iget-object v0, p0, Le9g;->e:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v6, v0

    .line 39
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    move-object v2, p1

    .line 42
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-object v4, p0, Le9g;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, p0, Le9g;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static/range {v1 .. v6}, Lr9g;->m(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
