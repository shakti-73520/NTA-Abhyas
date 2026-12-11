.class public final synthetic Lei01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfi01;


# direct methods
.method public synthetic constructor <init>(Lfi01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei01;->a:Lfi01;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lei01;->a:Lfi01;

    check-cast p1, Leor;

    invoke-static {v0, p1}, Lfi01;->a(Lfi01;Leor;)Lw7b1;

    move-result-object p1

    return-object p1
.end method
