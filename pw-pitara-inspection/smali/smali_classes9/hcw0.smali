.class public final synthetic Lhcw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liul0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhcw0;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhcw0;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, Lin/juspay/hyperqr/QRCodeAnalyzer;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method
