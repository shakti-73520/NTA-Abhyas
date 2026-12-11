.class public final Le6h0;
.super Ln5h0;
.source "SourceFile"


# virtual methods
.method public final b(Lu7b1;)V
    .locals 1
    .param p1    # Lu7b1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "database"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tonyodev/fetch2/a;->b:Lcom/tonyodev/fetch2/a$a;

    .line 7
    .line 8
    const-string v0, "ALTER TABLE \'requests\' ADD COLUMN \'_enqueue_action\' INTEGER NOT NULL DEFAULT 0"

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
