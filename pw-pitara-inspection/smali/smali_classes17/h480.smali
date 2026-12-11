.class public final synthetic Lh480;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/Float;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Float;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;ZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh480;->a:Ljava/lang/Float;

    iput-object p2, p0, Lh480;->b:Ljava/util/List;

    iput-object p3, p0, Lh480;->c:Ljava/lang/Float;

    iput-boolean p4, p0, Lh480;->d:Z

    iput-object p5, p0, Lh480;->e:Lkotlin/jvm/functions/Function0;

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
    const p1, 0x30c01

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    iget-object v0, p0, Lh480;->a:Ljava/lang/Float;

    .line 17
    .line 18
    iget-object v1, p0, Lh480;->b:Ljava/util/List;

    .line 19
    .line 20
    iget-object v2, p0, Lh480;->c:Ljava/lang/Float;

    .line 21
    .line 22
    iget-boolean v3, p0, Lh480;->d:Z

    .line 23
    .line 24
    iget-object v4, p0, Lh480;->e:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    invoke-static/range {v0 .. v6}, Lk480;->a(Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
