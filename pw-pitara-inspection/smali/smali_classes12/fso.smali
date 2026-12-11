.class public final synthetic Lfso;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lu47$a;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lu47$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfso;->a:Lu47$a;

    iput-object p2, p0, Lfso;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lfso;->a:Lu47$a;

    .line 2
    .line 3
    iget-object v1, p0, Lfso;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lu47$a;->a(Ljava/lang/String;)Lr011;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "PRAGMA query_only = 1"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
