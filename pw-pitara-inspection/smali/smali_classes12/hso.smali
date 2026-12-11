.class public final synthetic Lhso;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lu47$a;


# direct methods
.method public synthetic constructor <init>(Lu47$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhso;->a:Lu47$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhso;->a:Lu47$a;

    .line 2
    .line 3
    const-string v1, ":memory:"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lu47$a;->a(Ljava/lang/String;)Lr011;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
