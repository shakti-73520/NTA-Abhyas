.class public final synthetic Llky0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfky0$h;

.field public final synthetic b:Ljnj1;


# direct methods
.method public synthetic constructor <init>(Lfky0$h;Ljnj1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llky0;->a:Lfky0$h;

    iput-object p2, p0, Llky0;->b:Ljnj1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Llky0;->b:Ljnj1;

    .line 2
    .line 3
    iget-object v1, p0, Llky0;->a:Lfky0$h;

    .line 4
    .line 5
    invoke-virtual {v1}, Lfky0$h;->r()Lcyo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1, v0}, Lcyo;->accept(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
