.class public final synthetic Lqh00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laku0;


# instance fields
.field public final synthetic a:Lgh00;


# direct methods
.method public synthetic constructor <init>(Lgh00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh00;->a:Lgh00;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lpt60;

    .line 2
    .line 3
    iget-object v1, p0, Lqh00;->a:Lgh00;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpt60;-><init>(Lgh00;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
