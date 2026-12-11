.class public final synthetic Lo921;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo921;->a:Ljava/lang/String;

    iput-object p3, p0, Lo921;->b:Ljava/util/List;

    iput-object p5, p0, Lo921;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lo921;->d:Ljava/util/List;

    iput-object p6, p0, Lo921;->e:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lo921;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xc01

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lo921;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lo921;->b:Ljava/util/List;

    .line 18
    .line 19
    iget-object v4, p0, Lo921;->d:Ljava/util/List;

    .line 20
    .line 21
    iget-object v5, p0, Lo921;->c:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object v6, p0, Lo921;->e:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v7, p0, Lo921;->f:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Laa21;->b(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
