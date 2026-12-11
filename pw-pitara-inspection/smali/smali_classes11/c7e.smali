.class public final synthetic Lc7e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhmo$b;


# instance fields
.field public final synthetic a:Ld7e$a;

.field public final synthetic b:Lhmo;


# direct methods
.method public synthetic constructor <init>(Ld7e$a;Lhmo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7e;->a:Ld7e$a;

    iput-object p2, p0, Lc7e;->b:Lhmo;

    return-void
.end method


# virtual methods
.method public final a(Lhmo$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc7e;->a:Ld7e$a;

    .line 2
    .line 3
    iget-object v0, v0, Ld7e$a;->a:Llsi0;

    .line 4
    .line 5
    iget-object v1, p0, Lc7e;->b:Lhmo;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Lhmo;->n(Lhmo$a;)Lhmo$c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v1, p1}, Lhmo;->J(Lhmo$a;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, p1, v2, v1}, Llsi0;->U(Lhmo$a;Lhmo$c;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
