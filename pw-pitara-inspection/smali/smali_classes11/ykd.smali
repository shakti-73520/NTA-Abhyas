.class public final synthetic Lykd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga5;


# instance fields
.field public final synthetic a:Ll7e;

.field public final synthetic b:Lj970;


# direct methods
.method public synthetic constructor <init>(Ll7e;Lj970;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lykd;->a:Ll7e;

    iput-object p2, p0, Lykd;->b:Lj970;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lykd;->a:Ll7e;

    .line 4
    .line 5
    invoke-virtual {p1}, Ll7e;->close()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lykd;->b:Lj970;

    .line 9
    .line 10
    invoke-virtual {v0}, Lzfs;->a()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ll7e;->release()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
