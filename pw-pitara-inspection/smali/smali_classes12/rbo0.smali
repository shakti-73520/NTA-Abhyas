.class public final Lrbo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lvri0;

.field public final synthetic d:Ljne1;

.field public final synthetic e:Lqp41;


# direct methods
.method public constructor <init>(ZZLvri0;Ljne1;Lqp41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrbo0;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lrbo0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lrbo0;->c:Lvri0;

    .line 9
    .line 10
    iput-object p4, p0, Lrbo0;->d:Ljne1;

    .line 11
    .line 12
    iput-object p5, p0, Lrbo0;->e:Lqp41;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    sget-object v0, Lcbo0;->a:Lcbo0;

    .line 29
    .line 30
    const/high16 v10, 0x6000000

    .line 31
    .line 32
    const/16 v11, 0xc8

    .line 33
    .line 34
    iget-boolean v1, p0, Lrbo0;->a:Z

    .line 35
    .line 36
    iget-boolean v2, p0, Lrbo0;->b:Z

    .line 37
    .line 38
    iget-object v3, p0, Lrbo0;->c:Lvri0;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    iget-object v5, p0, Lrbo0;->d:Ljne1;

    .line 42
    .line 43
    iget-object v6, p0, Lrbo0;->e:Lqp41;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-virtual/range {v0 .. v11}, Lcbo0;->a(ZZLhb80;Landroidx/compose/ui/Modifier;Ljne1;Lqp41;FFLandroidx/compose/runtime/Composer;II)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 52
    .line 53
    .line 54
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
