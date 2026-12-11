.class public final Lmv0;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lh990;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Llrg1;

.field public final synthetic d:[Lh990;


# direct methods
.method public constructor <init>(Llrg1;[Lh990;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmv0;->c:Llrg1;

    .line 2
    .line 3
    iput-object p2, p0, Lmv0;->d:[Lh990;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lmv0;->c:Llrg1;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Llrg1;->a:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lh990;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object v0

    .line 27
    :cond_1
    :goto_0
    if-ltz p1, :cond_2

    .line 28
    .line 29
    const-string v0, "<this>"

    .line 30
    .line 31
    iget-object v1, p0, Lmv0;->d:[Lh990;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    array-length v0, v1

    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    if-gt p1, v0, :cond_2

    .line 40
    .line 41
    aget-object p1, v1, p1

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_2
    sget-object p1, Lh990;->e:Lh990;

    .line 45
    .line 46
    return-object p1
.end method
