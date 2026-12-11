.class public final synthetic Lr8u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/profileinstaller/ProfileInstallReceiver$a;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/profileinstaller/ProfileInstallReceiver$a;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8u0;->a:Landroidx/profileinstaller/ProfileInstallReceiver$a;

    iput p2, p0, Lr8u0;->b:I

    iput-object p3, p0, Lr8u0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lr8u0;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lr8u0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lr8u0;->a:Landroidx/profileinstaller/ProfileInstallReceiver$a;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Landroidx/profileinstaller/ProfileInstallReceiver$a;->a(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
