.class public final synthetic Llr70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfr70;

.field public final synthetic b:Lfr70$a;


# direct methods
.method public synthetic constructor <init>(Lfr70;Lfr70$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr70;->a:Lfr70;

    iput-object p2, p0, Llr70;->b:Lfr70$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    iget-object p1, p0, Llr70;->a:Lfr70;

    .line 4
    .line 5
    iget-object v0, p1, Lfr70;->b:Lpti0;

    .line 6
    .line 7
    iget-object v1, p0, Llr70;->b:Lfr70$a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lpti0;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lfr70;->c:Lfti0;

    .line 13
    .line 14
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lmr70;

    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Lmr70;-><init>(Lfr70;Lfr70$a;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
