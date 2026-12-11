.class public final synthetic Lmd50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpd50;


# direct methods
.method public synthetic constructor <init>(Lpd50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd50;->a:Lpd50;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmd50;->a:Lpd50;

    invoke-virtual {v0}, Lpd50;->F()V

    return-void
.end method
