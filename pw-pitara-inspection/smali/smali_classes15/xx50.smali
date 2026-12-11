.class public final synthetic Lxx50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lzas$a;


# direct methods
.method public synthetic constructor <init>(Lzas$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx50;->a:Lzas$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lxx50;->a:Lzas$a;

    check-cast p1, Lio/ktor/http/g;

    invoke-static {v0, p1}, Lcom/kmmpwpitara/di/HttpClientUtilKt;->f(Lzas$a;Lio/ktor/http/g;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
