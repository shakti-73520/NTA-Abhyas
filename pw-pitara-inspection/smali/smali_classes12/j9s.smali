.class public final synthetic Lj9s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7b1;


# instance fields
.field public final synthetic a:Lk9s$a;

.field public final synthetic b:Lofr$a;


# direct methods
.method public synthetic constructor <init>(Lk9s$a;Lofr$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9s;->a:Lk9s$a;

    iput-object p2, p0, Lj9s;->b:Lofr$a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lfdu0$b;

    .line 2
    .line 3
    iget-object v1, p0, Lj9s;->a:Lk9s$a;

    .line 4
    .line 5
    iget-object v1, v1, Lk9s$a;->a:Llxy;

    .line 6
    .line 7
    iget-object v2, p0, Lj9s;->b:Lofr$a;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lfdu0$b;-><init>(Lofr$a;Llxy;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
