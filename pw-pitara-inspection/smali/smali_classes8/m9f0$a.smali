.class public final Lm9f0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Li9f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li9f0<",
            "Loyg1;",
            "Lvyg1;",
            "Llyg1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li9f0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li9f0<",
            "Loyg1;",
            "Lvyg1;",
            "Llyg1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm9f0$a;->a:Li9f0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Loyg1;

    .line 2
    .line 3
    iget-object p2, p0, Lm9f0$a;->a:Li9f0;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Li9f0;->g(Loyg1;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p1
.end method
