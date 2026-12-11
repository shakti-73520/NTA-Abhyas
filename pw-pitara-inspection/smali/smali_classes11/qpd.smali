.class public interface abstract Lqpd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lppd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lppd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqpd;->a:Lppd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Lfsd;Landroid/content/Context;)Lopd;
    .param p1    # Lfsd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
