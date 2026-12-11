.class public final Lfz00$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Los00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfz00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Los00<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc711;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lc711;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfz00$a;->a:Lc711;

    .line 5
    .line 6
    iput p2, p0, Lfz00$a;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lps00;Lhap;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lfz00$a$a;

    .line 2
    .line 3
    iget v1, p0, Lfz00$a;->b:I

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lfz00$a$a;-><init>(Lps00;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lfz00$a;->a:Lc711;

    .line 9
    .line 10
    invoke-virtual {p1, v0, p2}, Lzs0;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Llqp;->a:Llqp;

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
