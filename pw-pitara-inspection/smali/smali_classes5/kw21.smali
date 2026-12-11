.class public final synthetic Lkw21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Llw21;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Lww3;


# direct methods
.method public synthetic constructor <init>(Llw21;ZZJLww3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkw21;->a:Llw21;

    iput-boolean p2, p0, Lkw21;->b:Z

    iput-boolean p3, p0, Lkw21;->c:Z

    iput-wide p4, p0, Lkw21;->d:J

    iput-object p6, p0, Lkw21;->e:Lww3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lo0p;

    .line 3
    .line 4
    const-string p1, "$this$drawWithContent"

    .line 5
    .line 6
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Lo0p;->z0()V

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p0, Lkw21;->b:Z

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-boolean p1, p0, Lkw21;->c:Z

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Litj;

    .line 25
    .line 26
    iget-wide v5, p0, Lkw21;->d:J

    .line 27
    .line 28
    invoke-direct {v4, v5, v6}, Litj;-><init>(J)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lnw21;

    .line 32
    .line 33
    const-string v11, "getValue()Ljava/lang/Object;"

    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    iget-object v8, p0, Lkw21;->e:Lww3;

    .line 37
    .line 38
    const-class v9, Lww3;

    .line 39
    .line 40
    const-string v10, "value"

    .line 41
    .line 42
    move-object v7, v5

    .line 43
    invoke-direct/range {v7 .. v12}, Llhu0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lkw21;->a:Llw21;

    .line 47
    .line 48
    invoke-virtual/range {v0 .. v5}, Llw21;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
