.class public final synthetic Lorj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    sget-object v0, Lofw;->a:Lofw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorj0;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lofw;->a:Lofw;

    .line 2
    .line 3
    new-instance v1, Llfw;

    .line 4
    .line 5
    iget-object v2, p0, Lorj0;->a:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Llfw;-><init>(Lofw;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method
