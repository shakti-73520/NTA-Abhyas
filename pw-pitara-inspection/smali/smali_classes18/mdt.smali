.class public final synthetic Lmdt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lpmh0;


# direct methods
.method public synthetic constructor <init>(Lpmh0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmdt;->a:Lpmh0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lmdt;->a:Lpmh0;

    check-cast p1, Lika0;

    invoke-static {v0, p1}, Lcom/penpencil/ottPlay/di/DiHelperKt;->a(Lpmh0;Lika0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
