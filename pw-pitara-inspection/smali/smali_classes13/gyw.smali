.class public final synthetic Lgyw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/dashboard/domain/model/InstalmentsDetailsInfo;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/domain/model/InstalmentsDetailsInfo;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lgyw;->a:Ljava/util/List;

    iput-object p2, p0, Lgyw;->b:Ljava/lang/String;

    iput-object p1, p0, Lgyw;->c:Lcom/dashboard/domain/model/InstalmentsDetailsInfo;

    iput-object p4, p0, Lgyw;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lgyw;->e:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p3, "modifier"

    .line 11
    .line 12
    const-string v0, "close"

    .line 13
    .line 14
    invoke-static {p4, p1, p3, p2, v0}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    and-int/lit16 p2, p1, 0x81

    .line 19
    .line 20
    const/16 p3, 0x80

    .line 21
    .line 22
    const/4 p4, 0x1

    .line 23
    if-eq p2, p3, :cond_0

    .line 24
    .line 25
    move p2, p4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p2, 0x0

    .line 28
    :goto_0
    and-int/2addr p1, p4

    .line 29
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    iget-object v0, p0, Lgyw;->a:Ljava/util/List;

    .line 39
    .line 40
    iget-object v1, p0, Lgyw;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, Lgyw;->c:Lcom/dashboard/domain/model/InstalmentsDetailsInfo;

    .line 43
    .line 44
    iget-object v3, p0, Lgyw;->d:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object v4, p0, Lgyw;->e:Lkotlin/jvm/functions/Function2;

    .line 47
    .line 48
    invoke-static/range {v0 .. v6}, Lmyw;->a(Ljava/util/List;Ljava/lang/String;Lcom/dashboard/domain/model/InstalmentsDetailsInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 53
    .line 54
    .line 55
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
