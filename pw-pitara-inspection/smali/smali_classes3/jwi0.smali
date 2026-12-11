.class public final synthetic Ljwi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/EventListener$Factory;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/utils/MyApplication;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/utils/MyApplication;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwi0;->a:Lcom/penpencil/physicswallah/utils/MyApplication;

    return-void
.end method


# virtual methods
.method public final create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/physicswallah/utils/MyApplication;->v:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ls4k0;

    .line 9
    .line 10
    iget-object v0, p0, Ljwi0;->a:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "getApplicationContext(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ls4k0;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method
