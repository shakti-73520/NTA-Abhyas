.class public final synthetic Lawv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lbwv0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbwv0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawv0;->a:Lbwv0;

    iput-object p2, p0, Lawv0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lqhs0;

    .line 2
    .line 3
    iget-object v1, p0, Lawv0;->a:Lbwv0;

    .line 4
    .line 5
    iget-object v2, v1, Lbwv0;->a:Lyqv0;

    .line 6
    .line 7
    iget-object v1, v1, Lbwv0;->b:Lspb;

    .line 8
    .line 9
    iget-object v3, p0, Lawv0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v2, v3, v1}, Lqhs0;-><init>(Lyqv0;Ljava/lang/String;Lspb;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
