.class public interface abstract Lkotlin/coroutines/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/coroutines/CoroutineContext$Element;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/coroutines/d$a;
    }
.end annotation


# static fields
.field public static final a0:Lkotlin/coroutines/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lkotlin/coroutines/d$a;->a:Lkotlin/coroutines/d$a;

    sput-object v0, Lkotlin/coroutines/d;->a0:Lkotlin/coroutines/d$a;

    return-void
.end method


# virtual methods
.method public abstract S0(Lhap;)V
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)V"
        }
    .end annotation
.end method

.method public abstract b4(Llap;)Lbnt;
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
