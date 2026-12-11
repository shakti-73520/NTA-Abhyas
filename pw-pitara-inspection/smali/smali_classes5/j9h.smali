.class public final synthetic Lj9h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ln9h;

.field public final synthetic b:Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;


# direct methods
.method public synthetic constructor <init>(Ln9h;Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9h;->a:Ln9h;

    iput-object p2, p0, Lj9h;->b:Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lr011;

    .line 2
    .line 3
    const-string v0, "_connection"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lj9h;->a:Ln9h;

    .line 9
    .line 10
    iget-object v0, v0, Ln9h;->b:Ln9h$a;

    .line 11
    .line 12
    iget-object v1, p0, Lj9h;->b:Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lxs0;->X(Lr011;Ljava/lang/Object;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
