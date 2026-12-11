.class public final synthetic Lll5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lml5$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lml5$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll5;->a:Lml5$a;

    iput p2, p0, Lll5;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lll5;->a:Lml5$a;

    .line 2
    .line 3
    iget-object v0, v0, Lml5$a;->b:Lml5;

    .line 4
    .line 5
    sget v1, Lxzh1;->a:I

    .line 6
    .line 7
    iget v1, p0, Lll5;->b:I

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lml5;->onAudioSessionIdChanged(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
