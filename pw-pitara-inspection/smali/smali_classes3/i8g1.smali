.class public final Li8g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Luqn0;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Luqn0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Luqn0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Luqn0;",
            "Lkotlin/Unit;",
            ">;",
            "Luqn0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li8g1;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Li8g1;->b:Luqn0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lhw51;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    new-instance v0, Lh8g1;

    .line 4
    .line 5
    iget-object v1, p0, Li8g1;->a:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v2, p0, Li8g1;->b:Luqn0;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lh8g1;-><init>(Lkotlin/jvm/functions/Function1;Luqn0;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-static {v1, v0}, Lhw51;->b(ILkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0
.end method
