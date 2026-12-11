.class public final synthetic Lrhq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrl0;


# instance fields
.field public final synthetic a:Lphq0;


# direct methods
.method public synthetic constructor <init>(Lphq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhq0;->a:Lphq0;

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrhq0;->a:Lphq0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lphq0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method
