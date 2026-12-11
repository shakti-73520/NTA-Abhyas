.class public final Looa$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Los00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Looa;-><init>(Ln8c0;Lpoa0;Lcom/example/learntoearn_lib/learn2earn/domain/b;Le8c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Los00<",
        "Lcom/battleground/domain/l2e/WeeklyXpModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Los00;

.field public final synthetic b:Looa;


# direct methods
.method public constructor <init>(Lkvx0;Looa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Looa$b;->a:Los00;

    .line 5
    .line 6
    iput-object p2, p0, Looa$b;->b:Looa;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lps00;Lhap;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Looa$b$a;

    .line 2
    .line 3
    iget-object v1, p0, Looa$b;->b:Looa;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Looa$b$a;-><init>(Lps00;Looa;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Looa$b;->a:Los00;

    .line 9
    .line 10
    invoke-interface {p1, v0, p2}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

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
