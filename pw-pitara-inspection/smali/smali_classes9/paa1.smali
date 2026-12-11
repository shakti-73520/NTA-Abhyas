.class public final synthetic Lpaa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpaa1;->a:Ljava/util/List;

    iput-object p2, p0, Lpaa1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lpaa1;->c:Lkotlin/jvm/functions/Function2;

    iput-boolean p4, p0, Lpaa1;->d:Z

    iput p5, p0, Lpaa1;->e:I

    iput p6, p0, Lpaa1;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lpaa1;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lpaa1;->f:I

    .line 18
    .line 19
    iget-object v3, p0, Lpaa1;->a:Ljava/util/List;

    .line 20
    .line 21
    iget-object v4, p0, Lpaa1;->b:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v5, p0, Lpaa1;->c:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    iget-boolean v6, p0, Lpaa1;->d:Z

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Ldba1;->c(IILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
