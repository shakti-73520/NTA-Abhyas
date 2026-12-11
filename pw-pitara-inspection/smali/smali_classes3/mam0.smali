.class public final synthetic Lmam0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lwam0;


# direct methods
.method public synthetic constructor <init>(Lwam0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmam0;->a:Lwam0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lr9m0;

    .line 2
    .line 3
    new-instance v0, Ls9m0$e;

    .line 4
    .line 5
    iget-object v1, p0, Lmam0;->a:Lwam0;

    .line 6
    .line 7
    iget-object v1, v1, Lwam0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ls9m0$e;-><init>(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lr9m0;->a(Ls9m0;)Lr9m0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
