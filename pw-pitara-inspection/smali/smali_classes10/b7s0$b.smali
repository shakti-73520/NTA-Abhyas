.class public final Lb7s0$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "org.jetbrains.compose.resources.PluralStringResourcesKt$pluralStringResource$pluralStr$3$1"
    f = "PluralStringResources.kt"
    l = {
        0x1f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb7s0;->c(Lz6s0;ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lzyz0;",
        "Lhap<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lz6s0;

.field public final synthetic d:I

.field public final synthetic e:Luzz0;


# direct methods
.method public constructor <init>(Lz6s0;ILuzz0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz6s0;",
            "I",
            "Luzz0;",
            "Lhap<",
            "-",
            "Lb7s0$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb7s0$b;->c:Lz6s0;

    .line 2
    .line 3
    iput p2, p0, Lb7s0$b;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lb7s0$b;->e:Luzz0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lb7s0$b;

    .line 2
    .line 3
    iget v1, p0, Lb7s0$b;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lb7s0$b;->e:Luzz0;

    .line 6
    .line 7
    iget-object v3, p0, Lb7s0$b;->c:Lz6s0;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lb7s0$b;-><init>(Lz6s0;ILuzz0;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lb7s0$b;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzyz0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lb7s0$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb7s0$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lb7s0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lb7s0$b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzyz0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lb7s0$b;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lb7s0$b;->b:Ljava/lang/Object;

    .line 31
    .line 32
    iput v3, p0, Lb7s0$b;->a:I

    .line 33
    .line 34
    iget-object p1, p0, Lb7s0$b;->c:Lz6s0;

    .line 35
    .line 36
    iget v2, p0, Lb7s0$b;->d:I

    .line 37
    .line 38
    iget-object v3, p0, Lb7s0$b;->e:Luzz0;

    .line 39
    .line 40
    invoke-static {p1, v2, v3, v0, p0}, Lb7s0;->b(Lz6s0;ILuzz0;Lzyz0;Lhap;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v1, :cond_2

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    return-object p1
.end method
