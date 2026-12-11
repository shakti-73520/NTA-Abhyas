.class public final synthetic Lk251;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lj251$b;

.field public final synthetic b:Lkhl1;


# direct methods
.method public synthetic constructor <init>(Lj251$b;Lkhl1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk251;->a:Lj251$b;

    iput-object p2, p0, Lk251;->b:Lkhl1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk251;->b:Lkhl1;

    .line 2
    .line 3
    iget-object v1, p0, Lk251;->a:Lj251$b;

    .line 4
    .line 5
    iget-object v1, v1, Lj251$b;->c:Lcyo;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lcyo;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
