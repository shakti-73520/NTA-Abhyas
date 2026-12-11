.class public final Lge3$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk5v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge3;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lf64;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lge3$b$b;

.field public final synthetic b:Lge3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lge3<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lge3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lge3<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lge3$b;->b:Lge3;

    .line 5
    .line 6
    new-instance v0, Lge3$b$b;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lge3$b$b;-><init>(Lge3;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lge3$b;->a:Lge3$b$b;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Luti0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luti0;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lv3v;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lge3$b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, v1}, Lge3$b$a;-><init>(Lge3$b;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lge3$b;->b:Lge3;

    .line 8
    .line 9
    invoke-virtual {p2, p1, v0, p3}, Lge3;->a(Luti0;Lge3$b$a;Lhap;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Llqp;->a:Llqp;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
