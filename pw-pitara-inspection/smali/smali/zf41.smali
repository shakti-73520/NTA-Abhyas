.class public final synthetic Lzf41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgg41;

.field public final synthetic b:Li4q$f$d;

.field public final synthetic c:Lcom/google/firebase/crashlytics/internal/metadata/EventMetadata;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lgg41;Li4q$f$d;Lcom/google/firebase/crashlytics/internal/metadata/EventMetadata;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf41;->a:Lgg41;

    iput-object p2, p0, Lzf41;->b:Li4q$f$d;

    iput-object p3, p0, Lzf41;->c:Lcom/google/firebase/crashlytics/internal/metadata/EventMetadata;

    iput-boolean p4, p0, Lzf41;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzf41;->a:Lgg41;

    .line 2
    .line 3
    iget-object v0, v0, Lgg41;->b:Lw4q;

    .line 4
    .line 5
    iget-object v1, p0, Lzf41;->c:Lcom/google/firebase/crashlytics/internal/metadata/EventMetadata;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/internal/metadata/EventMetadata;->getSessionId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lzf41;->b:Li4q$f$d;

    .line 12
    .line 13
    iget-boolean v3, p0, Lzf41;->d:Z

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1, v3}, Lw4q;->e(Li4q$f$d;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
