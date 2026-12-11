.class public final synthetic Lfh00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgh00$a;


# instance fields
.field public final synthetic a:Lgh00;


# direct methods
.method public synthetic constructor <init>(Lgh00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh00;->a:Lgh00;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lfh00;->a:Lgh00;

    .line 4
    .line 5
    iget-object p1, p1, Lgh00;->h:Laku0;

    .line 6
    .line 7
    invoke-interface {p1}, Laku0;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lw7s;

    .line 12
    .line 13
    invoke-virtual {p1}, Lw7s;->c()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
