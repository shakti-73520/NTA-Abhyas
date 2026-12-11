.class public final Lhj6$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhj6$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/c;

.field public final synthetic b:Ltpl0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/c;Lyk6;Lggs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhj6$a$a;->a:Lkotlinx/coroutines/c;

    .line 5
    .line 6
    iput-object p2, p0, Lhj6$a$a;->b:Ltpl0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lt101;->b:Lt101$a;

    .line 2
    .line 3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object v1, p0, Lhj6$a$a;->a:Lkotlinx/coroutines/c;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lhj6$a$a;->b:Ltpl0;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Ltpl0;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object v0
.end method
