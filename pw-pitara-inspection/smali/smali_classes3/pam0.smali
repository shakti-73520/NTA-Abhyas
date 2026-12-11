.class public final synthetic Lpam0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ln8m0;

.field public final synthetic b:Lwam0;


# direct methods
.method public synthetic constructor <init>(Ln8m0;Lwam0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpam0;->a:Ln8m0;

    iput-object p2, p0, Lpam0;->b:Lwam0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lr9m0;

    .line 2
    .line 3
    new-instance v0, Ls9m0$a;

    .line 4
    .line 5
    iget-object v1, p0, Lpam0;->a:Ln8m0;

    .line 6
    .line 7
    iget-object v1, v1, Ln8m0;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lpam0;->b:Lwam0;

    .line 10
    .line 11
    iget-object v2, v2, Lwam0;->k:Ljava/util/List;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v1, v2, v3}, Ls9m0$a;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lr9m0;->a(Ls9m0;)Lr9m0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
