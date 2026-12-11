.class public final synthetic Lkvk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Ljof0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljof0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkvk;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lkvk;->b:Ljof0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lkvk;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "application/pdf"

    .line 7
    .line 8
    iget-object v1, p0, Lkvk;->b:Ljof0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljof0;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0
.end method
