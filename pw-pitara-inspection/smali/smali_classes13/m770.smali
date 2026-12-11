.class public final synthetic Lm770;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lpry0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lpry0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm770;->a:Lpry0;

    iput-object p1, p0, Lm770;->b:Lfti0;

    iput-object p3, p0, Lm770;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lm770;->a:Lpry0;

    .line 2
    .line 3
    iget v1, v0, Lpry0;->a:I

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    iput v1, v0, Lpry0;->a:I

    .line 10
    .line 11
    iget-object v0, p0, Lm770;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lp770;->c(ILjava/util/List;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lm770;->b:Lfti0;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0
.end method
