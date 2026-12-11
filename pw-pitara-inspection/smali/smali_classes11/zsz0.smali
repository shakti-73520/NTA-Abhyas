.class public final synthetic Lzsz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhmo$b;


# instance fields
.field public final synthetic a:Latz0$a;

.field public final synthetic b:Ld7e;


# direct methods
.method public synthetic constructor <init>(Latz0$a;Ld7e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzsz0;->a:Latz0$a;

    iput-object p2, p0, Lzsz0;->b:Ld7e;

    return-void
.end method


# virtual methods
.method public final a(Lhmo$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzsz0;->a:Latz0$a;

    .line 2
    .line 3
    iget-object v0, v0, Latz0$a;->a:Llsi0;

    .line 4
    .line 5
    iget-object v1, p0, Lzsz0;->b:Ld7e;

    .line 6
    .line 7
    invoke-static {v1, p1}, Lavx0;->c(Lbvx0;Lhmo$a;)Lhmo$c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, p1}, Lavx0;->f(Lbvx0;Lhmo$a;)Ljava/lang/Object;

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
