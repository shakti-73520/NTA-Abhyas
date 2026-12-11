.class public final Lz2t$a$b;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz2t$a;-><init>(Lz2t;Lyma0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Collection<",
        "+",
        "Lvxr;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lz2t$a;


# direct methods
.method public constructor <init>(Lz2t$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz2t$a$b;->c:Lz2t$a;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lr1t;->m:Lr1t;

    .line 2
    .line 3
    sget-object v1, Lohg0;->a:Lohg0$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lohg0$a;->b:Lohg0$a$a;

    .line 9
    .line 10
    iget-object v2, p0, Lz2t$a$b;->c:Lz2t$a;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Lk3t;->i(Lr1t;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
