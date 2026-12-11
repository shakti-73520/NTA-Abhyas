.class public final synthetic Lwhr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyhr0;


# direct methods
.method public synthetic constructor <init>(Lyhr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhr0;->a:Lyhr0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwhr0;->a:Lyhr0;

    .line 2
    .line 3
    iget v1, v0, Lyhr0;->m:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, v0, Lyhr0;->m:I

    .line 8
    .line 9
    return-void
.end method
