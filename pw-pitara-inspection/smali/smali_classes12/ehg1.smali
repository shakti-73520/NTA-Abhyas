.class public final Lehg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lppl0;


# instance fields
.field public final synthetic a:Lmpl0;


# direct methods
.method public constructor <init>(Lmpl0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lehg1;->a:Lmpl0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lapp/cash/redwood/treehouse/v$b$c;)Ldhg1;
    .locals 4

    .line 1
    const-string v0, "onBackPressedCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p1, Lcpl0;->a:Z

    .line 7
    .line 8
    new-instance v2, Lfhg1;

    .line 9
    .line 10
    invoke-direct {v2, p1, v1}, Lfhg1;-><init>(Lapp/cash/redwood/treehouse/v$b$c;Z)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lwa60;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v3, v2, p1}, Lwa60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p1, Lcpl0;->b:Lwa60;

    .line 20
    .line 21
    iget-object v1, p0, Lehg1;->a:Lmpl0;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lmpl0;->b(Ldpl0;)Lmpl0$d;

    .line 30
    .line 31
    .line 32
    new-instance v0, Ldhg1;

    .line 33
    .line 34
    invoke-direct {v0, p1, v2}, Ldhg1;-><init>(Lapp/cash/redwood/treehouse/v$b$c;Lfhg1;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
