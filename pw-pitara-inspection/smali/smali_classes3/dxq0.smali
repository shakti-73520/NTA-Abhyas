.class public final synthetic Ldxq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lay5;

.field public final synthetic b:Z

.field public final synthetic c:Loya1;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lay5;ZLoya1;Ljava/util/List;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldxq0;->a:Lay5;

    iput-boolean p2, p0, Ldxq0;->b:Z

    iput-object p3, p0, Ldxq0;->c:Loya1;

    iput-object p4, p0, Ldxq0;->d:Ljava/util/List;

    iput-object p5, p0, Ldxq0;->e:Lfti0;

    iput-object p6, p0, Ldxq0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lsz5$f;->a:Lsz5$f;

    .line 9
    .line 10
    iget-object v1, p0, Ldxq0;->a:Lay5;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lay5;->m(Lsz5;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Ldxq0;->b:Z

    .line 16
    .line 17
    iget-object v2, p0, Ldxq0;->c:Loya1;

    .line 18
    .line 19
    iget-object v3, p0, Ldxq0;->d:Ljava/util/List;

    .line 20
    .line 21
    iget-object v4, p0, Ldxq0;->e:Lfti0;

    .line 22
    .line 23
    iget-object v5, p0, Ldxq0;->f:Lfti0;

    .line 24
    .line 25
    invoke-static {v0, v2, v3, v4, v5}, Lvxq0;->b(ZLoya1;Ljava/util/List;Lfti0;Lfti0;)Lcom/penpencil/ottPlay/domain/models/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0, p1}, Ls16;->c(Lay5;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
