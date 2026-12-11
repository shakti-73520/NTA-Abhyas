.class public final Lojz$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lojz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Z

.field public final synthetic b:Lkqp;


# direct methods
.method public constructor <init>(ZLkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lojz$a;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lojz$a;->b:Lkqp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    check-cast p1, Lt101;

    .line 2
    .line 3
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of p2, p1, Lt101$b;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean p1, p0, Lojz$a;->a:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lojz$a$a;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-direct {p1, v0, p2}, Labb1;-><init>(ILhap;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lojz$a;->b:Lkqp;

    .line 23
    .line 24
    invoke-static {p2, p1}, Ltpp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p1, Lt101;->b:Lt101$a;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
