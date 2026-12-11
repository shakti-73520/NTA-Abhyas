.class public final Lq8g1$a;
.super Ley10$a;
.source "SourceFile"

# interfaces
.implements Lgzg0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq8g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ley10$a<",
        "Lq8g1;",
        "Lq8g1$a;",
        ">;",
        "Lgzg0;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lq8g1;->y()Lq8g1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Ley10$a;-><init>(Ley10;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final n(Lq8g1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ley10$a;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ley10$a;->b:Ley10;

    .line 5
    .line 6
    check-cast v0, Lq8g1;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lq8g1;->B(Lq8g1;Lq8g1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final o(JLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ley10$a;->m()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ley10$a;->b:Ley10;

    .line 8
    .line 9
    check-cast v0, Lq8g1;

    .line 10
    .line 11
    invoke-static {v0}, Lq8g1;->A(Lq8g1;)Lwpf0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p3, p1}, Lwpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final p(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ley10$a;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ley10$a;->b:Ley10;

    .line 5
    .line 6
    check-cast v0, Lq8g1;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lq8g1;->G(Lq8g1;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ley10$a;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ley10$a;->b:Ley10;

    .line 5
    .line 6
    check-cast v0, Lq8g1;

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lq8g1;->H(Lq8g1;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ley10$a;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ley10$a;->b:Ley10;

    .line 5
    .line 6
    check-cast v0, Lq8g1;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lq8g1;->z(Lq8g1;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
