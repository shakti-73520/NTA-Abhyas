.class public final synthetic Ll4h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4h1;->a:Lyyb0;

    iput-object p2, p0, Ll4h1;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p3, p0, Ll4h1;->c:Ljava/lang/String;

    iput-object p4, p0, Ll4h1;->d:Ljava/util/List;

    iput-object p5, p0, Ll4h1;->e:Lkotlin/jvm/functions/Function3;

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
    const/16 p1, 0x189

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v0, p0, Ll4h1;->a:Lyyb0;

    .line 16
    .line 17
    iget-object v1, p0, Ll4h1;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 18
    .line 19
    iget-object v2, p0, Ll4h1;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Ll4h1;->d:Ljava/util/List;

    .line 22
    .line 23
    iget-object v4, p0, Ll4h1;->e:Lkotlin/jvm/functions/Function3;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lcom/penpencil/kmmclasses/ui/composable/a;->a(Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
