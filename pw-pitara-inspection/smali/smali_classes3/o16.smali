.class public final synthetic Lo16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lay5;

.field public final synthetic b:Lcom/penpencil/ottPlay/domain/models/c;


# direct methods
.method public synthetic constructor <init>(Lay5;Lcom/penpencil/ottPlay/domain/models/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo16;->a:Lay5;

    iput-object p2, p0, Lo16;->b:Lcom/penpencil/ottPlay/domain/models/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    new-instance v0, Lsz5$d;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lsz5$d;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lo16;->a:Lay5;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lay5;->m(Lsz5;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lo16;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 19
    .line 20
    invoke-static {v1, v0, p1}, Ls16;->a(Lay5;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
